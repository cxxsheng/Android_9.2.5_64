.class public final Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J*\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "before",
        "count",
        "",
        "onTextChanged",
        "after",
        "beforeTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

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
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->h(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-le p1, v1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, v0

    .line 33
    :goto_1
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->h(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "\u5355\u6b21\u6700\u9ad8\u53ef\u5145\u503c"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\u4e2a"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->h(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->h(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->g(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)Landroid/widget/EditText;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    const-string/jumbo v3, "etValue"

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->g(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)Landroid/widget/EditText;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v2, v0

    .line 134
    :goto_2
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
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
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :goto_0
    move p1, p3

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->i(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p4, 0x1

    .line 30
    new-array v0, p3, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p2, p4, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const-string/jumbo p2, "tvPointOut"

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->j(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p4

    .line 54
    :cond_1
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->j(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p3, p4

    .line 69
    :cond_2
    int-to-float p2, p1

    .line 70
    const/high16 v0, 0x41200000    # 10.0f

    .line 71
    .line 72
    div-float/2addr p2, v0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "\u9700\u652f\u4ed8"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "\u5143"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->j(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_4

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p3, p4

    .line 113
    :cond_4
    const/4 p2, 0x4

    .line 114
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->f(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;)Landroid/widget/Button;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-nez p3, :cond_5

    .line 124
    .line 125
    const-string/jumbo p3, "btnRecharge"

    .line 126
    .line 127
    .line 128
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object p4, p3

    .line 133
    :goto_3
    invoke-static {p2, p4, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->k(Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;Landroid/widget/Button;I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
