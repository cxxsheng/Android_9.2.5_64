.class public Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VirtualKeyboardInput"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;,
        Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;
    }
.end annotation


# instance fields
.field private emojiExcludeFilter:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;

.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/GameActivity;Landroid/content/Context;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 8
    invoke-direct {p0, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/epicgames/ue4/GameActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 5
    invoke-direct {p0, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/epicgames/ue4/GameActivity;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->emojiExcludeFilter:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;-><init>(Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;Lcom/epicgames/ue4/GameActivity$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->emojiExcludeFilter:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    new-instance v0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1, p0}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$VirtualKeyboardInputConnection;-><init>(Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;Landroid/view/inputmethod/InputConnection;ZLcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_HideVirtualKeyboardInput()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardSendKey(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p2}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method protected onSelectionChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardSendSelection(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->emojiExcludeFilter:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x1

    .line 12
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    aget-object v4, p1, v2

    .line 15
    .line 16
    iget-object v5, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->emojiExcludeFilter:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v3

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    add-int/2addr v0, v3

    .line 29
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [Landroid/text/InputFilter;

    .line 34
    .line 35
    array-length v0, p1

    .line 36
    sub-int/2addr v0, v3

    .line 37
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;->emojiExcludeFilter:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;

    .line 38
    .line 39
    aput-object v1, p1, v0

    .line 40
    .line 41
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
