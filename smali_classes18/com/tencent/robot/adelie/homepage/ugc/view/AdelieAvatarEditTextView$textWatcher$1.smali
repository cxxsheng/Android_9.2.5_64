.class public final Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J*\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1",
        "Lo93/n;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "",
        "hasFocus",
        "D7",
        "Landroid/text/Editable;",
        "afterTextChanged",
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
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public D7(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->e(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->r()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->j(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->l(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->e(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->f(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->g(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 55
    .line 56
    const v3, 0x7f08012f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->n(Landroid/widget/ImageView;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->h(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;->o0()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->g(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 86
    .line 87
    const v4, 0x7f080130

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v3}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->n(Landroid/widget/ImageView;I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->h(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;->s0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->h(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 116
    .line 117
    .line 118
    :cond_6
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->i(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/ugc/view/y;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-interface {v0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/y;->a(Landroid/text/Editable;)V

    .line 129
    .line 130
    .line 131
    :cond_7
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
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->d:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->e(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->p()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->q()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-le p3, p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1$onTextChanged$1$1;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$textWatcher$1$onTextChanged$1$1;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
