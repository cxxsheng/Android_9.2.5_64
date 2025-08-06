.class Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->f(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->d(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->c(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;I)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->e(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->g(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$TextPasteListener;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->e(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->d(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {v1, p1, v2, v3, v4}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$TextPasteListener;->onTextPaste(Landroid/text/Editable;Ljava/lang/CharSequence;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v0, v1

    .line 92
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->i(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    if-lt v0, v2, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {v1, v3}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Z)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    if-lt v0, v2, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->c(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/LinkedList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/text/TextWatcher;

    .line 155
    .line 156
    invoke-interface {v1, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/text/TextWatcher;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 7
    .line 8
    invoke-static {v0, p4}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;I)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 12
    .line 13
    add-int v1, p2, p4

    .line 14
    .line 15
    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;->a:Lcom/tencent/mm/ui/widget/edittext/PasterEditText;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/LinkedList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/text/TextWatcher;

    .line 43
    .line 44
    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
