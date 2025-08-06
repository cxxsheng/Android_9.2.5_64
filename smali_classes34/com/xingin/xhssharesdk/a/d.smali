.class public final Lcom/xingin/xhssharesdk/a/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FieldDescriptorType::",
        "Lcom/xingin/xhssharesdk/a/d$a<",
        "TFieldDescriptorType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/o;

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/d;->c:Z

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/p;->d(I)Lcom/xingin/xhssharesdk/a/o;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/a/d;->c:Z

    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/p;->d(I)Lcom/xingin/xhssharesdk/a/o;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->h()V

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$a;->d:Lcom/xingin/xhssharesdk/a/c0$a$b;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x4

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string/jumbo p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    shl-long v2, v0, v2

    .line 38
    .line 39
    const/16 p0, 0x3f

    .line 40
    .line 41
    shr-long/2addr v0, p0

    .line 42
    xor-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/g;->d(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    shl-int/lit8 p2, p0, 0x1

    .line 56
    .line 57
    shr-int/lit8 p0, p0, 0x1f

    .line 58
    .line 59
    xor-int/2addr p0, p2

    .line 60
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :pswitch_2
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/f$a;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    check-cast p2, Lcom/xingin/xhssharesdk/a/f$a;

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/f$a;->a()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_4
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/e;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    check-cast p2, [B

    .line 112
    .line 113
    array-length p0, p2

    .line 114
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    :goto_0
    add-int v0, p2, p0

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :pswitch_5
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/h;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    check-cast p2, Lcom/xingin/xhssharesdk/a/h;

    .line 127
    .line 128
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/i;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/i;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    .line 135
    .line 136
    array-length p0, p0

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/i;->a:Lcom/xingin/xhssharesdk/a/l;

    .line 139
    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/i;->a:Lcom/xingin/xhssharesdk/a/l;

    .line 143
    .line 144
    invoke-interface {p0}, Lcom/xingin/xhssharesdk/a/l;->b()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const/4 p0, 0x0

    .line 150
    :goto_1
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    check-cast p2, Lcom/xingin/xhssharesdk/a/l;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/xingin/xhssharesdk/a/g;->f(Lcom/xingin/xhssharesdk/a/l;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_4

    .line 162
    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/l;

    .line 163
    .line 164
    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/l;->b()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    goto :goto_4

    .line 169
    :pswitch_7
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/e;

    .line 170
    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    :goto_2
    check-cast p2, Lcom/xingin/xhssharesdk/a/e;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/xingin/xhssharesdk/a/g;->e(Lcom/xingin/xhssharesdk/a/e;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-static {p2}, Lcom/xingin/xhssharesdk/a/g;->g(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    goto :goto_4

    .line 185
    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move v0, v2

    .line 191
    goto :goto_4

    .line 192
    :pswitch_9
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_a
    check-cast p2, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    goto :goto_4

    .line 215
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/g;->d(J)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    goto :goto_4

    .line 226
    :pswitch_d
    check-cast p2, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/g;->d(J)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    goto :goto_4

    .line 237
    :pswitch_e
    check-cast p2, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_f
    check-cast p2, Ljava/lang/Double;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 246
    .line 247
    .line 248
    :goto_3
    move v0, v1

    .line 249
    :goto_4
    add-int/2addr p1, v0

    .line 250
    return p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static d(Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xingin/xhssharesdk/a/c0$a;->a:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/l;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/h;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/f$a;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/e;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    instance-of p0, p1, [B

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    .line 59
    .line 60
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string/jumbo p1, "Wrong object type used with protocol message reflection."

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$a;->d:Lcom/xingin/xhssharesdk/a/c0$a$b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/xingin/xhssharesdk/a/l;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/xingin/xhssharesdk/a/g;->o(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p0}, Lcom/xingin/xhssharesdk/a/l;->a(Lcom/xingin/xhssharesdk/a/g;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/xingin/xhssharesdk/a/g;->o(II)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget v0, p1, Lcom/xingin/xhssharesdk/a/c0$a;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, p2, v0}, Lcom/xingin/xhssharesdk/a/g;->o(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    const/4 p3, 0x1

    .line 41
    shl-long v0, p1, p3

    .line 42
    .line 43
    const/16 p3, 0x3f

    .line 44
    .line 45
    shr-long/2addr p1, p3

    .line 46
    xor-long/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->y(J)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    shl-int/lit8 p2, p1, 0x1

    .line 59
    .line 60
    shr-int/lit8 p1, p1, 0x1f

    .line 61
    .line 62
    xor-int/2addr p1, p2

    .line 63
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->A(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->q(J)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->x(I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :pswitch_4
    instance-of p1, p3, Lcom/xingin/xhssharesdk/a/f$a;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    check-cast p3, Lcom/xingin/xhssharesdk/a/f$a;

    .line 95
    .line 96
    invoke-interface {p3}, Lcom/xingin/xhssharesdk/a/f$a;->a()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->z(I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->A(I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :pswitch_6
    instance-of p1, p3, Lcom/xingin/xhssharesdk/a/e;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    check-cast p3, [B

    .line 129
    .line 130
    array-length p1, p3

    .line 131
    invoke-virtual {p0, p3, p1}, Lcom/xingin/xhssharesdk/a/g;->m([BI)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :pswitch_7
    check-cast p3, Lcom/xingin/xhssharesdk/a/l;

    .line 137
    .line 138
    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/g;->s(Lcom/xingin/xhssharesdk/a/l;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :pswitch_8
    check-cast p3, Lcom/xingin/xhssharesdk/a/l;

    .line 144
    .line 145
    invoke-interface {p3, p0}, Lcom/xingin/xhssharesdk/a/l;->a(Lcom/xingin/xhssharesdk/a/g;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_9
    instance-of p1, p3, Lcom/xingin/xhssharesdk/a/e;

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    :goto_1
    check-cast p3, Lcom/xingin/xhssharesdk/a/e;

    .line 154
    .line 155
    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/g;->r(Lcom/xingin/xhssharesdk/a/e;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/g;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-byte p1, p1

    .line 170
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->i(B)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->x(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->q(J)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->z(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->y(J)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->y(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->x(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 239
    .line 240
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 241
    .line 242
    .line 243
    move-result-wide p1

    .line 244
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 245
    .line 246
    .line 247
    move-result-wide p1

    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->q(J)V

    .line 249
    .line 250
    .line 251
    :goto_2
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i()Lcom/xingin/xhssharesdk/a/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xingin/xhssharesdk/a/d$a<",
            "TT;>;>()",
            "Lcom/xingin/xhssharesdk/a/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/xingin/xhssharesdk/a/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xingin/xhssharesdk/a/d<",
            "TFieldDescriptorType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/xingin/xhssharesdk/a/d$a;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v3, v2}, Lcom/xingin/xhssharesdk/a/d;->f(Lcom/xingin/xhssharesdk/a/d$a;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object v1, Lcom/xingin/xhssharesdk/a/p$a;->b:Lcom/xingin/xhssharesdk/a/p$a$b;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/xingin/xhssharesdk/a/d$a;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v3, v2}, Lcom/xingin/xhssharesdk/a/d;->f(Lcom/xingin/xhssharesdk/a/d$a;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-boolean v1, p0, Lcom/xingin/xhssharesdk/a/d;->c:Z

    .line 93
    .line 94
    iput-boolean v1, v0, Lcom/xingin/xhssharesdk/a/d;->c:Z

    .line 95
    .line 96
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->b()Lcom/xingin/xhssharesdk/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/xingin/xhssharesdk/a/d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/xingin/xhssharesdk/a/d;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/xingin/xhssharesdk/a/p;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(Lcom/xingin/xhssharesdk/a/d$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/d$a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/d$a;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p2}, Lcom/xingin/xhssharesdk/a/d;->d(Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/xingin/xhssharesdk/a/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/d;->c:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/xingin/xhssharesdk/a/p;->e(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xingin/xhssharesdk/a/d$a;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/h;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/xingin/xhssharesdk/a/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/h;->a()Lcom/xingin/xhssharesdk/a/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/d$a;->a()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/d$a;->c()Lcom/xingin/xhssharesdk/a/c0$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/xingin/xhssharesdk/a/c0$b;->j:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 29
    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/xingin/xhssharesdk/a/p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lcom/xingin/xhssharesdk/a/h;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/xingin/xhssharesdk/a/h;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/h;->a()Lcom/xingin/xhssharesdk/a/l;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    check-cast v1, Lcom/xingin/xhssharesdk/a/l;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/xingin/xhssharesdk/a/l;->d()Lcom/xingin/xhssharesdk/a/k$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast p1, Lcom/xingin/xhssharesdk/a/l;

    .line 58
    .line 59
    invoke-interface {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/d$a;->b(Lcom/xingin/xhssharesdk/a/l$a;Lcom/xingin/xhssharesdk/a/l;)Lcom/xingin/xhssharesdk/a/k$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-virtual {v1, v0, p1}, Lcom/xingin/xhssharesdk/a/p;->e(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/o;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/d;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
