.class Lcom/tencent/mobileqq/widget/selectorview/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/selectorview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getRowCount(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->t(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr p1, v2

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->q(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/a;->r(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->u(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, v0

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->p(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne p1, v2, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->o(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/a;->t(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v2, v3

    .line 78
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->p(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int/2addr v2, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->u(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->u(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->o(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr p1, v0

    .line 137
    return p1

    .line 138
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->t(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr p1, v1

    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->q(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->r(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v1, v2

    .line 169
    if-ne p1, v1, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->p(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    return p1

    .line 178
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/16 v1, 0xc

    .line 185
    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->p(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr v1, p1

    .line 195
    add-int/2addr v1, v0

    .line 196
    :cond_6
    return v1

    .line 197
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/a;->q(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->t(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-int/2addr p1, v1

    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->r(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-int/2addr p1, v1

    .line 217
    add-int/2addr p1, v0

    .line 218
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->u(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->o(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_1
    add-int/2addr v0, p2

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const p2, 0x7f123b48

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->v(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->p(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :cond_3
    add-int/2addr v0, p2

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const p2, 0x7f123b49

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a$a;->a:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->t(Lcom/tencent/mobileqq/widget/selectorview/a;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, p2

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const p2, 0x7f123b4b

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
