.class public Lcom/tencent/mobileqq/ar/ARRecognition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARRecognition$d;,
        Lcom/tencent/mobileqq/ar/ARRecognition$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:J

.field public e:I

.field public f:I

.field public h:I

.field public i:J

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecognition$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARRecognition$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/ARRecognition;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->f:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->m:I

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 17
    .line 18
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 27
    .line 28
    iget-wide v3, v3, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    const/4 v4, 0x1

    .line 32
    shl-int v3, v4, v3

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    or-long/2addr v0, v3

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-wide v0
.end method

.method public static b(Ljava/util/ArrayList;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 17
    .line 18
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRecognition;->f:I

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 27
    .line 28
    iget-wide v3, v3, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    const/4 v4, 0x1

    .line 32
    shl-int v3, v4, v3

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    or-long/2addr v0, v3

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-wide v0
.end method

.method public static e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/m;",
            ")",
            "Lcom/tencent/mobileqq/ar/ARRecognition$d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecognition$d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition$d;-><init>(JZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v4, p1, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p1, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/arengine/e;->c(Lcom/tencent/mobileqq/ar/arengine/e;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 68
    .line 69
    const-wide/16 v7, 0x1

    .line 70
    .line 71
    invoke-static {p0, v7, v8}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-direct {v1, v7, v8, v9}, Lcom/tencent/mobileqq/ar/ARRecognition$c;-><init>(JI)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz v4, :cond_3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 84
    .line 85
    const-wide/16 v7, 0x4

    .line 86
    .line 87
    invoke-static {p0, v7, v8}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {v1, v7, v8, v4}, Lcom/tencent/mobileqq/ar/ARRecognition$c;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v2, :cond_4

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 100
    .line 101
    const-wide/16 v7, 0x2

    .line 102
    .line 103
    invoke-static {p0, v7, v8}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-direct {v1, v7, v8, v2}, Lcom/tencent/mobileqq/ar/ARRecognition$c;-><init>(JI)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v5, :cond_5

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 116
    .line 117
    const-wide/16 v4, 0x80

    .line 118
    .line 119
    invoke-static {p0, v4, v5}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/mobileqq/ar/ARRecognition$c;-><init>(JI)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz p1, :cond_6

    .line 130
    .line 131
    new-instance p1, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 132
    .line 133
    const-wide/16 v1, 0x800

    .line 134
    .line 135
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-direct {p1, v1, v2, p0}, Lcom/tencent/mobileqq/ar/ARRecognition$c;-><init>(JI)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    move p1, v3

    .line 151
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ge p1, v1, :cond_7

    .line 156
    .line 157
    const-string/jumbo v1, "(index:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ",prority="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 182
    .line 183
    iget-wide v4, v2, Lcom/tencent/mobileqq/ar/ARRecognition$c;->b:J

    .line 184
    .line 185
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ")\n"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    add-int/lit8 p1, p1, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "getCurrentPriorityHighestResult print result "

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string/jumbo p1, "AREngine_CommonConfigInfo"

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lcom/tencent/mobileqq/ar/ARRecognition$b;

    .line 234
    .line 235
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecognition$b;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 246
    .line 247
    iget-wide p0, p0, Lcom/tencent/mobileqq/ar/ARRecognition$c;->b:J

    .line 248
    .line 249
    iput-wide p0, v0, Lcom/tencent/mobileqq/ar/ARRecognition$d;->a:J

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-ne p0, v1, :cond_8

    .line 256
    .line 257
    move v3, v1

    .line 258
    :cond_8
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/ARRecognition$d;->b:Z

    .line 259
    .line 260
    :cond_9
    :goto_1
    return-object v0
.end method

.method public static f(Ljava/util/ArrayList;J)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;J)I"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 15
    .line 16
    iget-wide v1, v1, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    shl-int v1, v2, v1

    .line 21
    .line 22
    int-to-long v1, v1

    .line 23
    cmp-long v1, p1, v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 32
    .line 33
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x5

    .line 40
    return p0
.end method

.method public static g(JJII)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p4, p5, :cond_1

    .line 4
    .line 5
    if-ge p4, p5, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    const-wide/16 p4, 0x1

    .line 10
    .line 11
    cmp-long v2, p0, p4

    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    cmp-long p4, p2, p4

    .line 16
    .line 17
    if-nez p4, :cond_2

    .line 18
    .line 19
    goto :goto_5

    .line 20
    :cond_2
    const-wide/16 p4, 0x2

    .line 21
    .line 22
    cmp-long v2, p0, p4

    .line 23
    .line 24
    if-eqz v2, :cond_10

    .line 25
    .line 26
    cmp-long p4, p2, p4

    .line 27
    .line 28
    if-nez p4, :cond_3

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_3
    const-wide/16 p4, 0x80

    .line 32
    .line 33
    cmp-long v2, p0, p4

    .line 34
    .line 35
    if-eqz v2, :cond_e

    .line 36
    .line 37
    cmp-long p4, p2, p4

    .line 38
    .line 39
    if-nez p4, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    const-wide/16 p4, 0x4

    .line 43
    .line 44
    cmp-long v2, p0, p4

    .line 45
    .line 46
    if-eqz v2, :cond_c

    .line 47
    .line 48
    cmp-long p4, p2, p4

    .line 49
    .line 50
    if-nez p4, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    const-wide/16 p4, 0x40

    .line 54
    .line 55
    cmp-long v2, p0, p4

    .line 56
    .line 57
    if-eqz v2, :cond_a

    .line 58
    .line 59
    cmp-long p4, p2, p4

    .line 60
    .line 61
    if-nez p4, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    const-wide/16 p4, 0x800

    .line 65
    .line 66
    cmp-long p0, p0, p4

    .line 67
    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    cmp-long p1, p2, p4

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    return v1

    .line 76
    :cond_8
    :goto_0
    if-nez p0, :cond_9

    .line 77
    .line 78
    move v0, v1

    .line 79
    :cond_9
    return v0

    .line 80
    :cond_a
    :goto_1
    if-nez v2, :cond_b

    .line 81
    .line 82
    move v0, v1

    .line 83
    :cond_b
    return v0

    .line 84
    :cond_c
    :goto_2
    if-nez v2, :cond_d

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_d
    return v0

    .line 88
    :cond_e
    :goto_3
    if-nez v2, :cond_f

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_f
    return v0

    .line 92
    :cond_10
    :goto_4
    if-nez v2, :cond_11

    .line 93
    .line 94
    move v0, v1

    .line 95
    :cond_11
    return v0

    .line 96
    :cond_12
    :goto_5
    if-nez v2, :cond_13

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_13
    return v0
.end method

.method public static h(Ljava/util/ArrayList;JJ)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;JJ)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 18
    .line 19
    iget-wide v3, v3, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 20
    .line 21
    long-to-int v3, v3

    .line 22
    const/4 v4, 0x1

    .line 23
    shl-int v3, v4, v3

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    cmp-long v5, p1, v3

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    cmp-long v3, p3, v3

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 50
    .line 51
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v7, v0

    .line 55
    move v8, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v7, v0

    .line 58
    move v8, v7

    .line 59
    :goto_2
    move-wide v3, p1

    .line 60
    move-wide v5, p3

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/ar/ARRecognition;->g(JJII)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public static i(Ljava/util/ArrayList;J)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;J)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    const/4 v7, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    move v9, v8

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v9, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 21
    .line 22
    iget-wide v0, v0, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 23
    .line 24
    long-to-int v0, v0

    .line 25
    shl-int v0, v7, v0

    .line 26
    .line 27
    int-to-long v2, v0

    .line 28
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 33
    .line 34
    iget v5, v0, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 35
    .line 36
    move-wide v0, p1

    .line 37
    move v4, v6

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARRecognition;->g(JJII)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return v8

    .line 45
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v7
.end method

.method public static j(Lcom/tencent/mobileqq/ar/arengine/m;Ljava/util/ArrayList;J)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ar/arengine/m;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;J)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/ar/ARRecognition;->l(Lcom/tencent/mobileqq/ar/arengine/m;J)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v8, v0

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ge v8, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 30
    .line 31
    iget-wide v4, v2, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 32
    .line 33
    long-to-int v2, v4

    .line 34
    shl-int v2, v3, v2

    .line 35
    .line 36
    int-to-long v4, v2

    .line 37
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 42
    .line 43
    iget v7, v2, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 44
    .line 45
    cmp-long v2, p2, v4

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-static {p0, v4, v5}, Lcom/tencent/mobileqq/ar/ARRecognition;->l(Lcom/tencent/mobileqq/ar/arengine/m;J)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-wide v2, p2

    .line 56
    move v6, v1

    .line 57
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/ar/ARRecognition;->g(JJII)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return v3

    .line 68
    :cond_3
    :goto_1
    return v0
.end method

.method public static l(Lcom/tencent/mobileqq/ar/arengine/m;J)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    const-wide/16 v1, 0x2

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    const-wide/16 v1, 0x80

    .line 32
    .line 33
    cmp-long v1, p1, v1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/arengine/e;->c(Lcom/tencent/mobileqq/ar/arengine/e;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    const-wide/16 v1, 0x4

    .line 45
    .line 46
    cmp-long v1, p1, v1

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_4
    const-wide/16 v1, 0x40

    .line 58
    .line 59
    cmp-long v1, p1, v1

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/arengine/h;->b(Lcom/tencent/mobileqq/ar/arengine/h;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    const-wide/16 v1, 0x800

    .line 71
    .line 72
    cmp-long p1, p1, v1

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_6
    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "Recognition{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "type="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "CloudRecogOpen ="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "LocalRecogOpen ="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->f:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", priority=\'"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x27

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", wait_ms=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "ImagePreprocess_open ="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->m:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->f:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRecognition;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
