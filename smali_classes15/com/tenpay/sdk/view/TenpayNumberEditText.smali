.class public Lcom/tenpay/sdk/view/TenpayNumberEditText;
.super Lcom/tenpay/sdk/view/ClearableEditText;
.source "P"


# instance fields
.field public changeStart:I

.field private focus:I

.field private setted:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/ClearableEditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/view/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, " "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x5

    .line 17
    if-ne p3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-lez p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x3

    .line 30
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-boolean p3, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->setted:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p3, :cond_5

    .line 37
    .line 38
    iput p2, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->changeStart:I

    .line 39
    .line 40
    add-int/2addr p2, p4

    .line 41
    iput p2, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->focus:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_6

    .line 48
    .line 49
    iget p2, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->focus:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const-string/jumbo p4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " "

    .line 59
    .line 60
    .line 61
    if-gt p2, p3, :cond_2

    .line 62
    .line 63
    :try_start_1
    iget p2, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->focus:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, v1, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    sub-int/2addr p2, p3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move p2, v0

    .line 84
    :goto_1
    invoke-virtual {p1, v1, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance v2, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 91
    .line 92
    .line 93
    move v3, v0

    .line 94
    :goto_2
    add-int/lit8 v4, v3, 0x4

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v4, v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {p3, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    move v3, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {v2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->setted:Z

    .line 133
    .line 134
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget p1, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->focus:I

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-gt p1, v2, :cond_4

    .line 144
    .line 145
    iget p1, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->focus:I

    .line 146
    .line 147
    invoke-virtual {p3, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v1, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    sub-int/2addr p1, p3

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-virtual {p3, v1, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    sub-int p1, p3, p1

    .line 178
    .line 179
    :goto_3
    iget p3, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->focus:I

    .line 180
    .line 181
    add-int/2addr p3, p1

    .line 182
    sub-int/2addr p3, p2

    .line 183
    invoke-virtual {p0, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/TenpayNumberEditText;->setted:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    :catch_0
    :cond_6
    :goto_4
    return-void
.end method
