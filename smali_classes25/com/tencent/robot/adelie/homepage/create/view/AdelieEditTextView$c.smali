.class public final Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J*\u0010\n\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c",
        "Lo93/n;",
        "",
        "p0",
        "",
        "p1",
        "p2",
        "p3",
        "",
        "beforeTextChanged",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "",
        "hasFocus",
        "D7",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D7(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->g(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->j(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Lmqq/util/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$b;->b(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->g(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->j(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Lmqq/util/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$b;->a(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Landroid/text/Editable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->n(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v0

    .line 47
    :goto_1
    const/4 v1, 0x4

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->z()Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->f(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->e(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->e(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "em_bas_touch_up"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2, v3}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->m(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Landroid/view/View;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->h(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 102
    .line 103
    const-string/jumbo v2, ""

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->l(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->i(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)Landroid/widget/LinearLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$c;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->k(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Z)V

    .line 124
    .line 125
    .line 126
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
