.class public Lcom/samskivert/mustache/Mustache$Parser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "Parser"
.end annotation


# instance fields
.field accum:Lcom/samskivert/mustache/Mustache$Accumulator;

.field column:I

.field final delims:Lcom/samskivert/mustache/Mustache$Delims;

.field line:I

.field source:Ljava/io/Reader;

.field state:I

.field tagStartColumn:I

.field final text:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/samskivert/mustache/Mustache$Compiler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lcom/samskivert/mustache/Mustache$Parser;->line:I

    .line 16
    .line 17
    iput v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->column:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->tagStartColumn:I

    .line 21
    .line 22
    new-instance v0, Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lcom/samskivert/mustache/Mustache$Accumulator;-><init>(Lcom/samskivert/mustache/Mustache$Compiler;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samskivert/mustache/Mustache$Delims;->copy()Lcom/samskivert/mustache/Mustache$Delims;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected nextChar()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->source:Ljava/io/Reader;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lcom/samskivert/mustache/MustacheException;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/samskivert/mustache/MustacheException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public parse(Ljava/io/Reader;)Lcom/samskivert/mustache/Mustache$Accumulator;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->source:Ljava/io/Reader;

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/samskivert/mustache/Mustache$Parser;->nextChar()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    int-to-char p1, p1

    .line 12
    iget v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->column:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->column:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samskivert/mustache/Mustache$Parser;->parseChar(C)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->column:I

    .line 26
    .line 27
    iget p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->line:I

    .line 28
    .line 29
    add-int/2addr p1, v1

    .line 30
    iput p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->line:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 34
    .line 35
    if-eq p1, v1, :cond_4

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/samskivert/mustache/Mustache;->restoreStartTag(Ljava/lang/StringBuilder;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/samskivert/mustache/Mustache;->restoreStartTag(Ljava/lang/StringBuilder;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 62
    .line 63
    iget-char v0, v0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 72
    .line 73
    iget-char v0, v0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/samskivert/mustache/Mustache$Accumulator;->addTextSegment(Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 86
    .line 87
    return-object p1
.end method

.method protected parseChar(C)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v1, :cond_a

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_4

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 18
    .line 19
    iget-char v5, v0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 20
    .line 21
    if-ne p1, v5, :cond_1

    .line 22
    .line 23
    iput v4, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 24
    .line 25
    iget-char p1, v0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 26
    .line 27
    if-nez p1, :cond_e

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/samskivert/mustache/Mustache$Parser;->parseChar(C)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget-char v0, v0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x21

    .line 53
    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/samskivert/mustache/Mustache;->restoreStartTag(Ljava/lang/StringBuilder;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/samskivert/mustache/Mustache$Accumulator;->addTextSegment(Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->column:I

    .line 71
    .line 72
    iput p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->tagStartColumn:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 75
    .line 76
    iget-char p1, p1, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/samskivert/mustache/Mustache$Accumulator;->addTextSegment(Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    iput v3, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iput v1, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 103
    .line 104
    iget-char v4, v0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 105
    .line 106
    if-ne p1, v4, :cond_9

    .line 107
    .line 108
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/16 v0, 0x3d

    .line 115
    .line 116
    if-ne p1, v0, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-int/2addr v3, v1

    .line 127
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/samskivert/mustache/Mustache$Delims;->updateDelims(Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Delims;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/samskivert/mustache/Mustache$Accumulator;->addFauxSegment()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/samskivert/mustache/Mustache$Delims;->isStaches()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 160
    .line 161
    iget-char v0, v0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 162
    .line 163
    if-ne p1, v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/samskivert/mustache/Mustache$Parser;->nextChar()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/16 v0, 0x7d

    .line 170
    .line 171
    if-eq p1, v0, :cond_7

    .line 172
    .line 173
    const/4 v0, -0x1

    .line 174
    if-ne p1, v0, :cond_6

    .line 175
    .line 176
    const-string/jumbo p1, ""

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    int-to-char p1, p1

    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_0
    new-instance v0, Lcom/samskivert/mustache/MustacheParseException;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "Invalid triple-mustache tag: {{"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "}}"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget v1, p0, Lcom/samskivert/mustache/Mustache$Parser;->line:I

    .line 217
    .line 218
    invoke-direct {v0, p1, v1}, Lcom/samskivert/mustache/MustacheParseException;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_7
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string/jumbo v0, "&"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2, v1, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 233
    .line 234
    iget v1, p0, Lcom/samskivert/mustache/Mustache$Parser;->line:I

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1}, Lcom/samskivert/mustache/Mustache$Accumulator;->addTagSegment(Ljava/lang/StringBuilder;I)Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 241
    .line 242
    :goto_1
    iput v2, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 246
    .line 247
    iget-char v0, v0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iput v3, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/samskivert/mustache/Mustache$Parser;->parseChar(C)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_a
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 259
    .line 260
    iget-char v1, v0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 261
    .line 262
    if-ne p1, v1, :cond_b

    .line 263
    .line 264
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->accum:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lcom/samskivert/mustache/Mustache$Accumulator;->addTextSegment(Ljava/lang/StringBuilder;)V

    .line 269
    .line 270
    .line 271
    iput v3, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_b
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 275
    .line 276
    iget-char v0, v0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iput v2, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lcom/samskivert/mustache/Mustache$Parser;->parseChar(C)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_c
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 288
    .line 289
    iget-char v3, v0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 290
    .line 291
    if-ne p1, v3, :cond_d

    .line 292
    .line 293
    iput v1, p0, Lcom/samskivert/mustache/Mustache$Parser;->state:I

    .line 294
    .line 295
    iget p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->column:I

    .line 296
    .line 297
    iput p1, p0, Lcom/samskivert/mustache/Mustache$Parser;->tagStartColumn:I

    .line 298
    .line 299
    iget-char p1, v0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 300
    .line 301
    if-nez p1, :cond_e

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Lcom/samskivert/mustache/Mustache$Parser;->parseChar(C)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_d
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Parser;->text:Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_e
    :goto_2
    return-void
.end method
