.class public final Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1",
        "La25/b;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1;->this$0:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

    .line 2
    .line 3
    invoke-direct {p0}, La25/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-gt v3, v0, :cond_5

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v5, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v0

    .line 27
    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-gtz v5, :cond_1

    .line 38
    .line 39
    move v5, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v5, v2

    .line 42
    :goto_2
    if-nez v4, :cond_3

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-nez v5, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 58
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v0, 0x6

    .line 71
    const/4 v3, 0x0

    .line 72
    const-string/jumbo v4, "nextBtn"

    .line 73
    .line 74
    .line 75
    if-lt p1, v0, :cond_7

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1;->this$0:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->access$getNextBtn$p(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)Landroid/widget/Button;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object v3, p1

    .line 90
    :goto_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1;->this$0:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->access$getNextBtn$p(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)Landroid/widget/Button;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_8

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v3

    .line 106
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel$initView$4$1;->this$0:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;->access$getNextBtn$p(Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;)Landroid/widget/Button;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move-object v3, p1

    .line 125
    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 126
    .line 127
    .line 128
    :cond_a
    :goto_6
    return-void
.end method
