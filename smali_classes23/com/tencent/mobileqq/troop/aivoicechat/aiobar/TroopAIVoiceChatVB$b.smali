.class public final Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->L1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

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
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->l1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->l1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {p1, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->h1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v2, "context"

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->h1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v3

    .line 58
    :goto_0
    const v2, 0x6304000d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->g1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Llz2/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Llz2/a;->k()Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->i1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    :cond_3
    move v0, v2

    .line 102
    :cond_4
    xor-int/2addr v0, v2

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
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
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
