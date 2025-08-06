.class Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/util/ck$b;

.field private e:Z

.field private f:I

.field private h:I

.field final synthetic i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->e:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->f:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->h:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "afterTextChanged : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ", s hash: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    const-string/jumbo v3, "shouldLimit: "

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v3, v2, v4

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->e:Z

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v3, v2, v5

    .line 62
    .line 63
    const-string/jumbo v3, "CharacterCountEditText"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->e:Z

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    new-array v2, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v7, "afterText, start: "

    .line 77
    .line 78
    .line 79
    aput-object v7, v2, v1

    .line 80
    .line 81
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->f:I

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aput-object v7, v2, v4

    .line 88
    .line 89
    const-string/jumbo v7, " end: "

    .line 90
    .line 91
    .line 92
    aput-object v7, v2, v5

    .line 93
    .line 94
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->h:I

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    aput-object v7, v2, v0

    .line 101
    .line 102
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v2, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v7, "afterText, "

    .line 108
    .line 109
    .line 110
    aput-object v7, v2, v1

    .line 111
    .line 112
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->f:I

    .line 113
    .line 114
    invoke-interface {p1, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aput-object v7, v2, v4

    .line 119
    .line 120
    const-string/jumbo v4, " + "

    .line 121
    .line 122
    .line 123
    aput-object v4, v2, v5

    .line 124
    .line 125
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->h:I

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {p1, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v2, v0

    .line 136
    .line 137
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->e:Z

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->f:I

    .line 145
    .line 146
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->h:I

    .line 147
    .line 148
    const-string/jumbo v3, ""

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v0, v2, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 152
    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->e:Z

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ck;->b(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->d:Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 161
    .line 162
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->c(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->c(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->d:Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;->f7(Lcom/tencent/mobileqq/guild/util/ck$b;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ck;->b(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->d:Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 8
    .line 9
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->d(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;Lcom/tencent/mobileqq/guild/util/ck$b;)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->b(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-gt p3, v0, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->e:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    add-int/2addr p4, p2

    .line 26
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/ck;->b(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->b(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->d:Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->d(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;Lcom/tencent/mobileqq/guild/util/ck$b;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 49
    .line 50
    invoke-static {v3, p3}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->d(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;Lcom/tencent/mobileqq/guild/util/ck$b;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    sub-int/2addr v2, p3

    .line 55
    sub-int/2addr v0, v2

    .line 56
    int-to-float p3, v0

    .line 57
    const/4 v0, 0x0

    .line 58
    cmpl-float v0, p3, v0

    .line 59
    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->a(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/ck;->a(Ljava/lang/CharSequence;IFI)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->f:I

    .line 73
    .line 74
    iput p4, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->h:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->b(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 85
    .line 86
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->a(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-static {p1, v1, p2, p3}, Lcom/tencent/mobileqq/guild/util/ck;->a(Ljava/lang/CharSequence;IFI)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->f:I

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->h:I

    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->e:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->c(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->i:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->c(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;->d:Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 120
    .line 121
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;->Se(Lcom/tencent/mobileqq/guild/util/ck$b;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method
