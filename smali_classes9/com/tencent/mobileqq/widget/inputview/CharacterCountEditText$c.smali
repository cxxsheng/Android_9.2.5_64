.class public final Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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
        "com/tencent/mobileqq/widget/inputview/CharacterCountEditText$c",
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
        "qqui_kit_release"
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

.field final synthetic i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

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
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->e:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->f:I

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->d:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->f(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lo93/k;->afterTextChanged(Landroid/text/Editable;)V

    .line 30
    .line 31
    .line 32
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->f(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/k;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->f(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/k;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->g(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->m(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->b(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->i(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3, p4}, Lo93/l;->a(Ljava/lang/CharSequence;III)Lo93/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lo93/m;->a()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->l(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->e(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-gt p2, p3, :cond_2

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->d:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p1}, Lo93/m;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->h:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 79
    .line 80
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->c(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/e;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p1, p3}, Lo93/c;->a(Ljava/lang/CharSequence;Lo93/e;)Lo93/d;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->c(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/e;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p3, v2}, Lo93/d;->c(Lo93/e;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->l(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->e(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-gt v0, v2, :cond_4

    .line 114
    .line 115
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->d:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/2addr p4, p2

    .line 122
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->c(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/e;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lo93/c;->a(Ljava/lang/CharSequence;Lo93/e;)Lo93/d;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->c(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/e;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p3, v3}, Lo93/d;->c(Lo93/e;)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->c(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/e;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v3}, Lo93/d;->c(Lo93/e;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sub-int/2addr p3, v0

    .line 163
    sub-int/2addr v2, p3

    .line 164
    int-to-float p3, v2

    .line 165
    const/4 v0, 0x0

    .line 166
    cmpl-float v0, p3, v0

    .line 167
    .line 168
    if-ltz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 171
    .line 172
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->a(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;Ljava/lang/CharSequence;IF)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->e:I

    .line 177
    .line 178
    iput p4, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->f:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->i:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    int-to-float p3, p3

    .line 188
    invoke-static {p2, p1, v1, p3}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->a(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;Ljava/lang/CharSequence;IF)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput p2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->e:I

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->f:I

    .line 199
    .line 200
    :goto_1
    const/4 p1, 0x1

    .line 201
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;->d:Z

    .line 202
    .line 203
    return-void
.end method
