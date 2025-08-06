.class public Lcom/tencent/theme/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[I

.field private b:[Ljava/lang/String;

.field private c:[I

.field private d:[I

.field private e:I

.field private f:Ljava/nio/ByteBuffer;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/theme/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;)Lcom/tencent/theme/q;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0x1c0001

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/theme/a;->b(Ljava/nio/ByteBuffer;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Lcom/tencent/theme/q;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/tencent/theme/q;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/tencent/theme/a;->c(Ljava/nio/ByteBuffer;I)[I

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iput-object v7, v6, Lcom/tencent/theme/q;->a:[I

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {p0, v2}, Lcom/tencent/theme/a;->c(Ljava/nio/ByteBuffer;I)[I

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v6, Lcom/tencent/theme/q;->c:[I

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v3, v6, Lcom/tencent/theme/q;->e:I

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    move v7, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v7, v5

    .line 61
    :goto_0
    sub-int/2addr v7, v4

    .line 62
    rem-int/lit8 v4, v7, 0x4

    .line 63
    .line 64
    const-string/jumbo v8, ")."

    .line 65
    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v2, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    iput-object v2, v6, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    new-array v1, v1, [Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v6, Lcom/tencent/theme/q;->b:[Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0, v7}, Lcom/tencent/theme/a;->d(Ljava/nio/ByteBuffer;I)V

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/16 v1, 0x100

    .line 96
    .line 97
    if-ne v3, v1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "Unknow version xml file: version: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_3
    :goto_1
    if-eqz v5, :cond_5

    .line 125
    .line 126
    sub-int/2addr v0, v5

    .line 127
    rem-int/lit8 v1, v0, 0x4

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    div-int/lit8 v0, v0, 0x4

    .line 132
    .line 133
    invoke-static {p0, v0}, Lcom/tencent/theme/a;->c(Ljava/nio/ByteBuffer;I)[I

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v6, Lcom/tencent/theme/q;->d:[I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "Style data size is not multiple of 4 ("

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_5
    :goto_2
    return-object v6

    .line 168
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "String data size is not multiple of 4 ("

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/theme/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/tencent/theme/q;->b:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-ge v1, v3, :cond_4

    .line 32
    .line 33
    aget-object v2, v2, v1

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/theme/q;->b(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/theme/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/theme/q;->a:[I

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-lt p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/theme/q;->b:[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v1, v1, p1

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    aget v0, v0, p1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/theme/a;->d(Ljava/nio/ByteBuffer;I)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/theme/q;->e:I

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-array v1, v0, [C

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-ge v2, v0, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getChar()C

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    aput-char v3, v1, v2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 76
    .line 77
    .line 78
    move-object v1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/theme/a;->a(Ljava/nio/ByteBuffer;I)[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v0, p0, Lcom/tencent/theme/q;->b:[Ljava/lang/String;

    .line 103
    .line 104
    aput-object v1, v0, p1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/theme/q;->f:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object v1

    .line 112
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method
