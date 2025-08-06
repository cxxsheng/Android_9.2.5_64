.class public Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "TextInput"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "TextInput"

.field private static final CLEAR_FUNCTION:Ljava/lang/String; = "clear"

.field public static final COMMAND_BLUR:Ljava/lang/String; = "blurTextInput"

.field public static final COMMAND_FOCUS:Ljava/lang/String; = "focusTextInput"

.field public static final COMMAND_IS_FOCUSED:Ljava/lang/String; = "isFocused"

.field public static final COMMAND_KEYBOARD_DISMISS:Ljava/lang/String; = "dissmiss"

.field public static final COMMAND_getValue:Ljava/lang/String; = "getValue"

.field public static final COMMAND_setValue:Ljava/lang/String; = "setValue"

.field private static final EMPTY_FILTERS:[Landroid/text/InputFilter;

.field private static final INPUT_TYPE_KEYBOARD_NUMBERED:I = 0x3002

.field private static final KEYBOARD_TYPE_EMAIL_ADDRESS:Ljava/lang/String; = "email"

.field private static final KEYBOARD_TYPE_NUMERIC:Ljava/lang/String; = "numeric"

.field private static final KEYBOARD_TYPE_PASS_WORD:Ljava/lang/String; = "password"

.field private static final KEYBOARD_TYPE_PHONE_PAD:Ljava/lang/String; = "phone-pad"

.field private static final TAG:Ljava/lang/String; = "HippyTextInputControlle"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;->EMPTY_FILTERS:[Landroid/text/InputFilter;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method

.method private static parseFontWeight(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "00"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x39

    .line 23
    .line 24
    if-gt v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x31

    .line 31
    .line 32
    if-lt v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/lit8 p0, p0, -0x30

    .line 39
    .line 40
    mul-int/lit8 p0, p0, 0x64

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, -0x1

    .line 44
    :goto_0
    return p0
.end method


# virtual methods
.method protected createNode(Z)Lcom/tencent/mtt/hippy/dom/node/StyleNode;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 5

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "focusTextInput"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "setValue"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "dissmiss"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "clear"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "blurTextInput"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;

    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;-><init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_3

    :pswitch_1
    if-eqz p3, :cond_9

    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v0

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v2

    if-ge v2, v1, :cond_5

    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_5
    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->jsSetValue(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->hideInputMethod()V

    goto :goto_3

    :pswitch_3
    const-string/jumbo v0, ""

    invoke-virtual {p1, v0, v3}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->jsSetValue(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    instance-of v1, v0, Lcom/tencent/mtt/hippy/HippyRootView;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_7
    :goto_2
    instance-of v1, v0, Lcom/tencent/mtt/hippy/HippyRootView;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v3

    const/high16 v4, 0x60000

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->hideInputMethod()V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_9
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x654a360a -> :sswitch_4
        0x5a5b64d -> :sswitch_3
        0x1128d821 -> :sswitch_2
        0x53d8522f -> :sswitch_1
        0x64c614a5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 4
    const-string/jumbo p3, "getValue"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->jsGetValue()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    :goto_0
    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string/jumbo p3, "isFocused"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->jsIsFocused()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public letterSpacing(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = -1.0
        defaultType = "number"
        name = "letterSpacing"
    .end annotation

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public maxLength(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;I)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 2.147483647E9
        defaultType = "number"
        name = "maxLength"
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;->EMPTY_FILTERS:[Landroid/text/InputFilter;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p2, v2, :cond_2

    .line 10
    .line 11
    array-length p2, v0

    .line 12
    if-lez p2, :cond_7

    .line 13
    .line 14
    new-instance p2, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v2, v0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    instance-of v5, v4, Landroid/text/InputFilter$LengthFilter;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, [Landroid/text/InputFilter;

    .line 51
    .line 52
    move-object v1, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    array-length v1, v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-lez v1, :cond_6

    .line 57
    .line 58
    move v1, v3

    .line 59
    move v4, v1

    .line 60
    :goto_1
    array-length v5, v0

    .line 61
    if-ge v1, v5, :cond_4

    .line 62
    .line 63
    aget-object v5, v0, v1

    .line 64
    .line 65
    instance-of v5, v5, Landroid/text/InputFilter$LengthFilter;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 70
    .line 71
    invoke-direct {v4, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 72
    .line 73
    .line 74
    aput-object v4, v0, v1

    .line 75
    .line 76
    move v4, v2

    .line 77
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-nez v4, :cond_5

    .line 81
    .line 82
    array-length v1, v0

    .line 83
    add-int/2addr v1, v2

    .line 84
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 85
    .line 86
    array-length v2, v0

    .line 87
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    array-length v0, v0

    .line 91
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 92
    .line 93
    invoke-direct {v2, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 94
    .line 95
    .line 96
    aput-object v2, v1, v0

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    :cond_5
    move-object v1, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    new-array v1, v2, [Landroid/text/InputFilter;

    .line 102
    .line 103
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 104
    .line 105
    invoke-direct {v0, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 106
    .line 107
    .line 108
    aput-object v0, v1, v3

    .line 109
    .line 110
    :cond_7
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public multiLine(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "multiline"
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x20000

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, -0x20001

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/16 p2, 0x30

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setGravityVertical(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public placeHolder(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "placeholder"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBlur(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onBlur"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setBlurOrOnFocus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBreakStrategy(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "simple"
        defaultType = "string"
        name = "breakStrategy"
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "simple"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "high_quality"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v0, "balanced"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "Invalid breakStrategy: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 64
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setCaretColor(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "caret-color"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setCursorColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColor(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "color"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDefaultValue(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "defaultValue"
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setEditable(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "editable"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEndEditing(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onEndEditing"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setOnEndEditingListener(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFontFamily(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "normal"
        defaultType = "string"
        name = "fontFamily"
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setFontSize(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;F)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 14.0
        defaultType = "number"
        name = "fontSize"
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    float-to-double v0, p2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int p2, v0

    .line 11
    int-to-float p2, p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFontStyle(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "normal"
        defaultType = "string"
        name = "fontStyle"
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "italic"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, "normal"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p2, -0x1

    .line 31
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 38
    .line 39
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq p2, v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public setFontWeight(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "normal"
        defaultType = "string"
        name = "fontWeight"
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;->parseFontWeight(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const/16 v2, 0x1f4

    .line 11
    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    const-string/jumbo v3, "bold"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string/jumbo v3, "normal"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    if-eq v1, v0, :cond_4

    .line 34
    .line 35
    if-ge v1, v2, :cond_4

    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 40
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 47
    .line 48
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq v0, v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    return-void
.end method

.method public setKeyboardType(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "keyboardType"
    .end annotation

    .line 1
    const-string/jumbo v0, "numeric"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p2, 0x3002

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "email"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p2, 0x21

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "phone-pad"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo v0, "password"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x81

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p2, 0x1

    .line 56
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setMaxLines(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 2.147483647E9
        defaultType = "number"
        name = "numberOfLines"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnChangeText(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onChangeText"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setOnChangeListener(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnContentSizeChange(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onContentSizeChange"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setOnContentSizeChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnFocus(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onFocus"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setBlurOrOnFocus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnSelectionChange(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onSelectionChange"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setOnSelectListener(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setReturnKeyType(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "returnKeyType"
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, -0x1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string/jumbo v1, "send"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v7, v0

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string/jumbo v1, "none"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v7, v2

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string/jumbo v1, "next"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v7, v3

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string/jumbo v1, "done"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v7, v4

    .line 65
    goto :goto_0

    .line 66
    :sswitch_4
    const-string/jumbo v1, "go"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v7, v5

    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    const-string/jumbo v1, "search"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move v7, v6

    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    const-string/jumbo v1, "previous"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v7, 0x0

    .line 101
    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_0
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 106
    .line 107
    .line 108
    move v0, v3

    .line 109
    goto :goto_1

    .line 110
    :pswitch_1
    move v0, v6

    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 113
    .line 114
    .line 115
    move v0, v2

    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    move v0, v5

    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 124
    .line 125
    .line 126
    move v0, v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x7

    .line 132
    :cond_7
    :goto_1
    const/high16 p2, 0x2000000

    .line 133
    .line 134
    or-int/2addr p2, v0

    .line 135
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x4bec4509 -> :sswitch_6
        -0x36059a58 -> :sswitch_5
        0xce8 -> :sswitch_4
        0x2f2382 -> :sswitch_3
        0x338af3 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x35cf88 -> :sswitch_0
    .end sparse-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setTextAlign(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "textAlign"
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    const-string/jumbo v0, "auto"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo v0, "left"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setGravityHorizontal(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    const-string/jumbo v0, "right"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string/jumbo v0, "center"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const-string/jumbo v0, "justify"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 60
    :goto_2
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setGravityHorizontal(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_3
    return-void
.end method

.method public setTextAlignVertical(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "textAlignVertical"
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "auto"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "top"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p2, 0x30

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo v0, "bottom"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 p2, 0x50

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo v0, "center"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    const/16 p2, 0x10

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 50
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setGravityVertical(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public setTextHitColor(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = -7829368.0
        defaultType = "number"
        name = "placeholderTextColor"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setUnderlineColor(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "underlineColorAndroid"
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setValidator(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "validator"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setValidator(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected updateExtra(Landroid/view/View;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->updateExtra(Landroid/view/View;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 11
    .line 12
    iget v0, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mLeftPadding:F

    .line 13
    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    iget v1, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mTopPadding:F

    .line 21
    .line 22
    float-to-double v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    iget v2, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mRightPadding:F

    .line 29
    .line 30
    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-int v2, v2

    .line 36
    iget p2, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mBottomPadding:F

    .line 37
    .line 38
    float-to-double v3, p2

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    double-to-int p2, v3

    .line 44
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public value(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "value"
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v4, v3, v6

    .line 25
    .line 26
    const-string/jumbo v4, "setText: selectionStart:%s sEnd:%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "HippyTextInputControlle"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v7, v2, v5

    .line 61
    .line 62
    aput-object v8, v2, v6

    .line 63
    .line 64
    const-string/jumbo v9, "setText: sub1:[%s]  sub2:[%s]"

    .line 65
    .line 66
    .line 67
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v4, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-le v2, v9, :cond_1

    .line 85
    .line 86
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sub-int/2addr v1, v2

    .line 107
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-array v1, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p2, v1, v5

    .line 114
    .line 115
    const-string/jumbo v2, "setText: InsertStr: [%s]"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v4, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v0, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    if-ge v0, v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sub-int/2addr v2, v3

    .line 152
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-array v2, v6, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p2, v2, v5

    .line 159
    .line 160
    const-string/jumbo v3, "setText: ReplaceStr: [%s]"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v4, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v0, v1, p2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    if-ne v0, v1, :cond_3

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ge v2, v4, :cond_3

    .line 185
    .line 186
    invoke-virtual {p2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-int/2addr v2, v4

    .line 201
    sub-int/2addr v0, v2

    .line 202
    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    sub-int/2addr v0, p2

    .line 221
    sub-int p2, v1, v0

    .line 222
    .line 223
    invoke-interface {p1, p2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-interface {p1, v5, v0, p2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 232
    .line 233
    .line 234
    :goto_0
    return-void
.end method
