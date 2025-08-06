.class public Lcom/tencent/mobileqq/structmsg/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/xmlpull/v1/XmlSerializer;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/io/BufferedWriter;

.field private b:Z

.field private c:I

.field private d:I

.field private e:[Ljava/lang/String;

.field private f:[I

.field private g:[Ljava/lang/String;

.field private h:[Z

.field private i:Z

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    return-void

    .line 19
    :cond_0
    const/16 v0, 0xc

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 35
    .line 36
    new-array v0, v0, [Z

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 39
    .line 40
    return-void
.end method

.method private final a(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-gt v3, v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    new-array v3, v3, [Z

    .line 23
    .line 24
    invoke-static {v2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 32
    .line 33
    add-int/lit8 v3, v2, -0x1

    .line 34
    .line 35
    aget-boolean v3, v0, v3

    .line 36
    .line 37
    aput-boolean v3, v0, v2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 48
    .line 49
    aget v4, v2, v3

    .line 50
    .line 51
    if-ge v0, v4, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/io/BufferedWriter;->write(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 61
    .line 62
    const-string/jumbo v3, "xmlns"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 69
    .line 70
    mul-int/lit8 v3, v0, 0x2

    .line 71
    .line 72
    aget-object v2, v2, v3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 81
    .line 82
    const/16 v4, 0x3a

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/io/BufferedWriter;->write(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 90
    .line 91
    aget-object v4, v4, v3

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/e;->getNamespace()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/e;->getNamespace()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 114
    .line 115
    add-int/lit8 v4, v3, 0x1

    .line 116
    .line 117
    aget-object v2, v2, v4

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string/jumbo v0, "Cannot set default namespace for elements in no namespace"

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 136
    .line 137
    const-string/jumbo v4, "=\""

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    aget-object v2, v2, v3

    .line 148
    .line 149
    const/16 v3, 0x22

    .line 150
    .line 151
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/structmsg/e;->d(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/io/BufferedWriter;->write(I)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    array-length v0, v2

    .line 163
    add-int/lit8 v4, v3, 0x1

    .line 164
    .line 165
    if-gt v0, v4, :cond_6

    .line 166
    .line 167
    add-int/lit8 v0, v3, 0x8

    .line 168
    .line 169
    new-array v0, v0, [I

    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 177
    .line 178
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 181
    .line 182
    add-int/lit8 v2, v1, 0x1

    .line 183
    .line 184
    aget v1, v0, v1

    .line 185
    .line 186
    aput v1, v0, v2

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    const-string/jumbo p1, " />"

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    const-string/jumbo p1, ">"

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private final b(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x2

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-ltz v0, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 17
    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 31
    .line 32
    aget-object v2, v2, v0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    add-int/lit8 v3, v0, 0x2

    .line 45
    .line 46
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 47
    .line 48
    iget v5, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    aget v4, v4, v5

    .line 53
    .line 54
    mul-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    if-ge v3, v4, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 59
    .line 60
    aget-object v4, v4, v3

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v1, v2

    .line 73
    :goto_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    add-int/lit8 v0, v0, -0x2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-nez p3, :cond_5

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    const-string/jumbo p2, ""

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "n"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p3, p0, Lcom/tencent/mobileqq/structmsg/e;->c:I

    .line 104
    .line 105
    add-int/lit8 v0, p3, 0x1

    .line 106
    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/e;->c:I

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    aget p3, p3, v0

    .line 123
    .line 124
    mul-int/lit8 p3, p3, 0x2

    .line 125
    .line 126
    add-int/lit8 p3, p3, -0x2

    .line 127
    .line 128
    :goto_3
    if-ltz p3, :cond_8

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 131
    .line 132
    aget-object v0, v0, p3

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    move-object p2, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    add-int/lit8 p3, p3, -0x2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    :goto_4
    if-eqz p2, :cond_6

    .line 146
    .line 147
    :goto_5
    iget-boolean p3, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 151
    .line 152
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/structmsg/e;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-boolean p3, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 156
    .line 157
    return-object p2
.end method

.method private static c(C)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Illegal character ("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ")"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private final d(Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_b

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    const-string/jumbo v3, "&#"

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_9

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-eq v1, v2, :cond_9

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    if-eq v1, v2, :cond_9

    .line 26
    .line 27
    const/16 v2, 0x26

    .line 28
    .line 29
    if-eq v1, v2, :cond_8

    .line 30
    .line 31
    const/16 v2, 0x3c

    .line 32
    .line 33
    if-eq v1, v2, :cond_7

    .line 34
    .line 35
    const/16 v2, 0x3e

    .line 36
    .line 37
    if-eq v1, v2, :cond_6

    .line 38
    .line 39
    if-ne v1, p2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 42
    .line 43
    const/16 v3, 0x22

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    const-string/jumbo v1, "&quot;"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string/jumbo v1, "&apos;"

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/16 v2, 0x20

    .line 60
    .line 61
    if-lt v1, v2, :cond_2

    .line 62
    .line 63
    const v2, 0xd7ff

    .line 64
    .line 65
    .line 66
    if-le v1, v2, :cond_3

    .line 67
    .line 68
    :cond_2
    const v2, 0xe000

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/e;->i:Z

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    const/16 v2, 0x7f

    .line 76
    .line 77
    if-ge v1, v2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ";"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 114
    .line 115
    const-string/jumbo v2, "&gt;"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 123
    .line 124
    const-string/jumbo v2, "&lt;"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 132
    .line 133
    const-string/jumbo v2, "&amp;"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/4 v2, -0x1

    .line 141
    if-ne p2, v2, :cond_a

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x3b

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    return-void
.end method


# virtual methods
.method public attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/xmlpull/v1/XmlSerializer;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 68
    .line 69
    const/16 v0, 0x3a

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 80
    .line 81
    const/16 p2, 0x3d

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->write(I)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x22

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/4 v0, -0x1

    .line 93
    if-ne p2, v0, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/16 p1, 0x27

    .line 97
    .line 98
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/io/BufferedWriter;->write(I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/structmsg/e;->d(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/io/BufferedWriter;->write(I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string/jumbo p2, "illegal position for attribute"

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public cdsect(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]]]]><![CDATA[>"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "]]>"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    array-length v1, p1

    .line 36
    move v3, v0

    .line 37
    :goto_0
    if-ge v3, v1, :cond_5

    .line 38
    .line 39
    aget-char v4, p1, v3

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-lt v4, v5, :cond_1

    .line 44
    .line 45
    const v5, 0xd7ff

    .line 46
    .line 47
    .line 48
    if-le v4, v5, :cond_3

    .line 49
    .line 50
    :cond_1
    const/16 v5, 0x9

    .line 51
    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0xd

    .line 59
    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    const v5, 0xe000

    .line 63
    .line 64
    .line 65
    if-lt v4, v5, :cond_2

    .line 66
    .line 67
    const v5, 0xfffd

    .line 68
    .line 69
    .line 70
    if-gt v4, v5, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 76
    :goto_2
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/structmsg/e;->c(C)V

    .line 79
    .line 80
    .line 81
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 85
    .line 86
    const-string/jumbo v3, "<![CDATA["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 93
    .line 94
    array-length v3, p1

    .line 95
    invoke-virtual {v1, p1, v0, v3}, Ljava/io/BufferedWriter;->write([CII)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public comment(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 22
    .line 23
    const-string/jumbo v1, "<!--"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 35
    .line 36
    const-string/jumbo v0, "-->"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public docdecl(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 17
    .line 18
    const-string/jumbo v1, "<!DOCTYPE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 30
    .line 31
    const-string/jumbo v0, ">"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public endDocument()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 21
    .line 22
    mul-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    sub-int/2addr v3, v1

    .line 25
    aget-object v3, v2, v3

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    aget-object v0, v2, v0

    .line 32
    .line 33
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/structmsg/e;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/e;->flush()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 35
    .line 36
    mul-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_7

    .line 41
    .line 42
    :cond_2
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 47
    .line 48
    mul-int/lit8 v2, v2, 0x3

    .line 49
    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 61
    .line 62
    mul-int/lit8 v2, v2, 0x3

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 82
    .line 83
    sub-int/2addr p1, v1

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 90
    .line 91
    add-int/2addr v0, v1

    .line 92
    aget-boolean p1, p1, v0

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 97
    .line 98
    const-string/jumbo v0, "\r\n"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 106
    .line 107
    if-ge p1, v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 110
    .line 111
    const-string/jumbo v2, "  "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 121
    .line 122
    const-string/jumbo v0, "</"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 131
    .line 132
    mul-int/lit8 v0, v0, 0x3

    .line 133
    .line 134
    add-int/2addr v0, v1

    .line 135
    aget-object p1, p1, v0

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 149
    .line 150
    const/16 v0, 0x3a

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 161
    .line 162
    const/16 p2, 0x3e

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->write(I)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 168
    .line 169
    iget p2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 170
    .line 171
    add-int/lit8 v0, p2, 0x1

    .line 172
    .line 173
    aget p2, p1, p2

    .line 174
    .line 175
    aput p2, p1, v0

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "</{"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "}"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "> does not match start"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public entityRef(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 21
    .line 22
    const/16 v1, 0x26

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 33
    .line 34
    const/16 v0, 0x3b

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public flush()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getDepth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 34
    .line 35
    :goto_0
    return v0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 35
    .line 36
    aget-boolean p1, p1, v0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/e;->getDepth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/e;->getDepth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-int/lit8 v1, v1, 0x3

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    :goto_0
    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/e;->getDepth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/e;->getDepth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-int/lit8 v1, v1, 0x3

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x3

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    :goto_0
    return-object v0
.end method

.method public getPrefix(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/structmsg/e;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance p2, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    const-string/jumbo v0, "Unsupported property"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public ignorableWhitespace(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/e;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 22
    .line 23
    const-string/jumbo v1, "<?"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 35
    .line 36
    const-string/jumbo v0, "?>"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 45
    .line 46
    aput-boolean p2, p1, v0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string/jumbo p2, "Unsupported Feature"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    .line 14
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->setOutput(Ljava/io/Writer;)V

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/e;->j:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 18
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "utf"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/e;->i:Z

    :cond_2
    return-void

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "os == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOutput(Ljava/io/Writer;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ljava/io/BufferedWriter;

    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/io/BufferedWriter;

    const/16 v1, 0x1f4

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput v1, p1, v0

    const/4 v2, 0x1

    .line 5
    aput v1, p1, v2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    const-string/jumbo v3, ""

    aput-object v3, p1, v0

    .line 7
    aput-object v3, p1, v2

    const-string/jumbo v2, "xml"

    .line 8
    aput-object v2, p1, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "https://www.w3.org/XML/1998/namespace"

    .line 9
    aput-object v2, p1, v1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/e;->c:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->i:Z

    return-void
.end method

.method public setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    move-object p2, v1

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/structmsg/e;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    aget v4, v2, v3

    .line 48
    .line 49
    add-int/lit8 v5, v4, 0x1

    .line 50
    .line 51
    aput v5, v2, v3

    .line 52
    .line 53
    shl-int/lit8 v1, v4, 0x1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 56
    .line 57
    array-length v3, v2

    .line 58
    add-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    if-ge v3, v4, :cond_4

    .line 61
    .line 62
    array-length v3, v2

    .line 63
    add-int/lit8 v3, v3, 0x10

    .line 64
    .line 65
    new-array v3, v3, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 73
    .line 74
    aput-object p1, v0, v1

    .line 75
    .line 76
    aput-object p2, v0, v4

    .line 77
    .line 78
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Unsupported Property:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 18
    .line 19
    const-string/jumbo v1, "<?xml version=\'1.0\' "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->j:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "utf"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/e;->i:Z

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->j:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "\' "

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 55
    .line 56
    const-string/jumbo v1, "encoding=\'"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 77
    .line 78
    const-string/jumbo v1, "standalone=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    const-string/jumbo p2, "yes"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string/jumbo p2, "no"

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 108
    .line 109
    const-string/jumbo p2, "?>"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 27
    .line 28
    aget-boolean v1, v1, v2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 33
    .line 34
    const-string/jumbo v2, "\r\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move v1, v0

    .line 41
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 42
    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 46
    .line 47
    const-string/jumbo v3, "  "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 57
    .line 58
    mul-int/lit8 v1, v1, 0x3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 61
    .line 62
    array-length v3, v2

    .line 63
    add-int/lit8 v4, v1, 0x3

    .line 64
    .line 65
    if-ge v3, v4, :cond_2

    .line 66
    .line 67
    array-length v3, v2

    .line 68
    add-int/lit8 v3, v3, 0xc

    .line 69
    .line 70
    new-array v3, v3, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mobileqq/structmsg/e;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 99
    .line 100
    aget v3, v3, v4

    .line 101
    .line 102
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/e;->f:[I

    .line 103
    .line 104
    iget v5, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    .line 105
    .line 106
    add-int/2addr v5, v0

    .line 107
    aget v4, v4, v5

    .line 108
    .line 109
    if-ge v3, v4, :cond_6

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 112
    .line 113
    mul-int/lit8 v5, v3, 0x2

    .line 114
    .line 115
    aget-object v4, v4, v5

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/e;->g:[Ljava/lang/String;

    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    aget-object v4, v4, v5

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string/jumbo p2, "Cannot set default namespace for elements in no namespace"

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/e;->e:[Ljava/lang/String;

    .line 149
    .line 150
    add-int/lit8 v4, v1, 0x1

    .line 151
    .line 152
    aput-object p1, v3, v1

    .line 153
    .line 154
    add-int/lit8 p1, v4, 0x1

    .line 155
    .line 156
    aput-object v2, v3, v4

    .line 157
    .line 158
    aput-object p2, v3, p1

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 161
    .line 162
    const/16 v1, 0x3c

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 179
    .line 180
    const/16 v1, 0x3a

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/e;->a:Ljava/io/BufferedWriter;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/e;->b:Z

    .line 191
    .line 192
    return-object p0
.end method

.method public text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/xmlpull/v1/XmlSerializer;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->a(Z)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/e;->h:[Z

    iget v2, p0, Lcom/tencent/mobileqq/structmsg/e;->d:I

    aput-boolean v0, v1, v2

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/structmsg/e;->d(Ljava/lang/String;I)V

    return-object p0
.end method

.method public text([CII)Lorg/xmlpull/v1/XmlSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/structmsg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/xmlpull/v1/XmlSerializer;

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/e;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-object p0
.end method
