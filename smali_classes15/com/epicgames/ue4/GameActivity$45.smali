.class Lcom/epicgames/ue4/GameActivity$45;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->createVirtualKeyboardInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private downgradeEasyCorrectionSpans()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/text/Spannable;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-class v2, Landroid/text/style/SuggestionSpan;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Landroid/text/style/SuggestionSpan;

    .line 25
    .line 26
    :goto_0
    array-length v1, v0

    .line 27
    if-ge v3, v1, :cond_1

    .line 28
    .line 29
    aget-object v1, v0, v3

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/text/style/SuggestionSpan;->getFlags()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    and-int/lit8 v2, v1, 0x2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    and-int/lit8 v1, v1, -0x2

    .line 44
    .line 45
    aget-object v2, v0, v3

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/text/style/SuggestionSpan;->setFlags(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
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
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    cmpl-float p2, p2, p3

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/epicgames/ue4/GameActivity;->access$3300(Lcom/epicgames/ue4/GameActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-wide/16 p2, 0x64

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$3400(Lcom/epicgames/ue4/GameActivity;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p4, Lcom/epicgames/ue4/GameActivity$45$1;

    .line 37
    .line 38
    invoke-direct {p4, p0}, Lcom/epicgames/ue4/GameActivity$45$1;-><init>(Lcom/epicgames/ue4/GameActivity$45;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$3400(Lcom/epicgames/ue4/GameActivity;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p4, Lcom/epicgames/ue4/GameActivity$45$2;

    .line 52
    .line 53
    invoke-direct {p4, p0}, Lcom/epicgames/ue4/GameActivity$45$2;-><init>(Lcom/epicgames/ue4/GameActivity$45;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity$45;->downgradeEasyCorrectionSpans()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
