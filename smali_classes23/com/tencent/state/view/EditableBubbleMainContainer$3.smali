.class public final Lcom/tencent/state/view/EditableBubbleMainContainer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/EditableBubbleMainContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/state/view/EditableBubbleMainContainer$3",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/EditableBubbleMainContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$3;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p1, v0

    .line 14
    :goto_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$3;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/state/view/EditableBubbleMainContainer;->access$setClearDraft$p(Lcom/tencent/state/view/EditableBubbleMainContainer;Z)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$3;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/state/view/EditableBubbleMainContainer;->access$getListener$p(Lcom/tencent/state/view/EditableBubbleMainContainer;)Lcom/tencent/state/view/BubbleEditListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/state/view/BubbleEditListener;->onEditTextChange()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$3;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/view/EditableBubbleMainContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemBubbleEditableMainContainerBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemBubbleEditableMainContainerBinding;->bubbleEditText:Landroid/widget/EditText;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.bubbleEditText"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p3, v0}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getEditTextLength(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    add-int/lit8 p3, p3, -0x20

    .line 30
    .line 31
    if-gez p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    if-lez p3, :cond_2

    .line 36
    .line 37
    instance-of v1, p1, Landroid/text/Editable;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, p1

    .line 44
    :goto_0
    check-cast v1, Landroid/text/Editable;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    add-int v2, p2, p4

    .line 49
    .line 50
    sub-int v3, v2, p3

    .line 51
    .line 52
    invoke-interface {v1, v3, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    :cond_2
    sub-int/2addr p4, p3

    .line 56
    const/4 p3, 0x1

    .line 57
    if-ge p4, p3, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sub-int/2addr p4, p3

    .line 61
    :goto_1
    if-gtz p4, :cond_a

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    add-int p3, p4, p2

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p3, v0

    .line 77
    :goto_2
    if-nez p3, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    if-eq v1, v2, :cond_7

    .line 87
    .line 88
    :goto_3
    if-nez p3, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    if-ne p3, v1, :cond_9

    .line 98
    .line 99
    :cond_7
    instance-of p3, p1, Landroid/text/Editable;

    .line 100
    .line 101
    if-nez p3, :cond_8

    .line 102
    .line 103
    move-object p3, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    move-object p3, p1

    .line 106
    :goto_4
    check-cast p3, Landroid/text/Editable;

    .line 107
    .line 108
    if-eqz p3, :cond_9

    .line 109
    .line 110
    add-int v1, p2, p4

    .line 111
    .line 112
    add-int/lit8 v2, v1, 0x1

    .line 113
    .line 114
    invoke-interface {p3, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    :cond_9
    :goto_5
    add-int/lit8 p4, p4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_a
    return-void
.end method
