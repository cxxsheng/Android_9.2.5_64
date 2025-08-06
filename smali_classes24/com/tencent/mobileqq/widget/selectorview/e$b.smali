.class public final Lcom/tencent/mobileqq/widget/selectorview/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/e;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/widget/selectorview/e$b",
        "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;",
        "",
        "getColumnCount",
        "column",
        "getRowCount",
        "row",
        "",
        "getText",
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
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->s(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method public getRowCount(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->w(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->u(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/e;->t(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->r(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->B()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr p1, v0

    .line 35
    add-int/2addr p1, v3

    .line 36
    return p1

    .line 37
    :cond_0
    if-ne p1, v1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->B()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr p1, v0

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->r(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->q(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->q(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sub-int/2addr v0, p1

    .line 84
    add-int/lit8 p1, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move p1, v0

    .line 88
    :goto_0
    return p1

    .line 89
    :cond_3
    if-ne p1, v2, :cond_7

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->B()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr p1, v0

    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->r(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->v(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr p1, v3

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->q(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne p1, v0, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/e;->p(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1

    .line 134
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->B()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->q(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sub-int/2addr v0, v3

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->v(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    :goto_1
    const/4 v1, 0x2

    .line 177
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x5

    .line 181
    invoke-virtual {p1, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->v(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->p(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sub-int/2addr p1, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_2
    return p1

    .line 217
    :cond_7
    const/4 p1, 0x0

    .line 218
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->w(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->u(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/e;->t(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->B()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, p2

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const p2, 0x7f123b4b

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->q(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :cond_1
    add-int/2addr v0, p2

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const p2, 0x7f123b49

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-ne p1, v2, :cond_4

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->x(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->v(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/e$b;->a:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->p(Lcom/tencent/mobileqq/widget/selectorview/e;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v0, v1

    .line 122
    :cond_3
    add-int/2addr v0, p2

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const p2, 0x7f123b48

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-string/jumbo p1, ""

    .line 142
    .line 143
    .line 144
    :goto_0
    return-object p1
.end method
