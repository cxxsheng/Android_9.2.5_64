.class public Lcom/eclipsesource/mmv8/V8TypedArray;
.super Lcom/eclipsesource/mmv8/V8Array;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/V8;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)V
    .locals 1

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;

    invoke-direct {v0, p2, p4, p5, p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;-><init>(Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)V

    invoke-direct {p0, p1, v0}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/lang/Object;)V

    return-void
.end method

.method private checkArrayProperties(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8TypedArray;->checkOffset(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8TypedArray;->checkSize(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private checkOffset(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$000(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/eclipsesource/mmv8/V8TypedArray;->getStructureSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    rem-int/2addr v0, v1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "RangeError: Start offset of Int32Array must be a multiple of "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$000(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray;->getStructureSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method private checkSize(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RangeError: Invalid typed array length"

    .line 6
    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$000(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lcom/eclipsesource/mmv8/V8TypedArray;->getStructureSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-int/2addr v0, v2

    .line 23
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-gt v0, p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private createTypedArray(JLcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)J
    .locals 9

    .line 1
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$000(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "Cannot create a typed array of type "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$000(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :pswitch_0
    iget-object v2, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v5, v0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 57
    .line 58
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    move-wide v3, p1

    .line 67
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/mmv8/V8;->initNewV8Float32Array(JJII)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    return-wide p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 79
    .line 80
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move-wide v1, p1

    .line 89
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8UInt32Array(JJII)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    return-wide p1

    .line 94
    :pswitch_2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 95
    .line 96
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 101
    .line 102
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    move-wide v1, p1

    .line 111
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8UInt16Array(JJII)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    return-wide p1

    .line 116
    :pswitch_3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 123
    .line 124
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move-wide v1, p1

    .line 133
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8Int16Array(JJII)J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    return-wide p1

    .line 138
    :pswitch_4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 139
    .line 140
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 145
    .line 146
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    move-wide v1, p1

    .line 155
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8UInt8ClampedArray(JJII)J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    return-wide p1

    .line 160
    :pswitch_5
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 161
    .line 162
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 167
    .line 168
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move-wide v1, p1

    .line 177
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8UInt8Array(JJII)J

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    return-wide p1

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 183
    .line 184
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 189
    .line 190
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    move-wide v1, p1

    .line 199
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8Int8Array(JJII)J

    .line 200
    .line 201
    .line 202
    move-result-wide p1

    .line 203
    return-wide p1

    .line 204
    :cond_1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 205
    .line 206
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 211
    .line 212
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    move-wide v1, p1

    .line 221
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8Float64Array(JJII)J

    .line 222
    .line 223
    .line 224
    move-result-wide p1

    .line 225
    return-wide p1

    .line 226
    :cond_2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 227
    .line 228
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-wide v3, v1, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 233
    .line 234
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {p3}, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    move-wide v1, p1

    .line 243
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->initNewV8Int32Array(JJII)J

    .line 244
    .line 245
    .line 246
    move-result-wide p1

    .line 247
    return-wide p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getStructureSize(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq p0, v2, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Cannot create a typed array of type "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/eclipsesource/mmv8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    return v1

    .line 43
    :cond_0
    :pswitch_1
    return v0

    .line 44
    :cond_1
    const/16 p0, 0x8

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    :pswitch_2
    const/4 p0, 0x4

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public createTwin()Lcom/eclipsesource/mmv8/V8Value;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8TypedArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8TypedArray;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getBuffer()Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 1

    .line 1
    const-string/jumbo v0, "buffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/eclipsesource/mmv8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 9
    .line 10
    return-object v0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8TypedArray;->getBuffer()Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 15
    .line 16
    .line 17
    throw v1
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8Array;->initialize(JLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p3, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;

    .line 13
    .line 14
    invoke-direct {p0, p3}, Lcom/eclipsesource/mmv8/V8TypedArray;->checkArrayProperties(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8TypedArray;->createTypedArray(JLcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    const/4 p3, 0x0

    .line 22
    iput-boolean p3, p0, Lcom/eclipsesource/mmv8/V8Value;->released:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8Value;->addObjectReference(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
