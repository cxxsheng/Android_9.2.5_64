.class public final Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J*\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000cH\u0016R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e",
        "Landroid/text/TextWatcher;",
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
        "Landroid/text/Editable;",
        "afterTextChanged",
        "",
        "d",
        "Z",
        "shouldLimitText",
        "e",
        "I",
        "removeStart",
        "f",
        "removeEnd",
        "",
        "h",
        "Ljava/lang/String;",
        "resultText",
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
.field private d:Z

.field private e:I

.field private f:I

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

.field final synthetic m:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->m:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->m:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "\u5b57\u6570\u5df2\u8fbe\u5230\u4e0a\u9650"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->e:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->f:I

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->d:Z

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->i(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)Lo93/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lo93/k;->afterTextChanged(Landroid/text/Editable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->i(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)Lo93/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lo93/k;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->i(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)Lo93/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lo93/k;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->j(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)Lo93/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3, p4}, Lo93/l;->a(Ljava/lang/CharSequence;III)Lo93/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lo93/m;->a()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v2, p2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->k(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->h(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->g(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-gt p2, p3, :cond_1

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->d:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lo93/m;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->h:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iget-object p3, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 55
    .line 56
    invoke-static {p3, p1}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->e(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;Ljava/lang/CharSequence;)Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$c;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->f(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)Lo93/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p3, v2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$c;->a(Lo93/e;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v0, v2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->k(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->h(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->g(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-gt v0, v2, :cond_3

    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->d:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/2addr p4, p2

    .line 96
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->e(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;Ljava/lang/CharSequence;)Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->g(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->f(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)Lo93/e;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p3, v3}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$c;->a(Lo93/e;)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->f(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)Lo93/e;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$c;->a(Lo93/e;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int/2addr p3, v0

    .line 131
    sub-int/2addr v2, p3

    .line 132
    int-to-float p3, v2

    .line 133
    const/4 v0, 0x0

    .line 134
    cmpl-float v0, p3, v0

    .line 135
    .line 136
    if-ltz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 139
    .line 140
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->d(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;Ljava/lang/CharSequence;IF)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->e:I

    .line 145
    .line 146
    iput p4, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->f:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->i:Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->g(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;)I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    int-to-float p3, p3

    .line 156
    invoke-static {p2, p1, v1, p3}, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;->d(Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;Ljava/lang/CharSequence;IF)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->e:I

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->f:I

    .line 167
    .line 168
    :goto_1
    const/4 p1, 0x1

    .line 169
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText$e;->d:Z

    .line 170
    .line 171
    return-void
.end method
