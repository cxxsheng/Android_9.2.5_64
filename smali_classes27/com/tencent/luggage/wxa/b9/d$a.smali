.class public Lcom/tencent/luggage/wxa/b9/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:[B

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Z

.field public o:Ljava/lang/ref/WeakReference;

.field public p:Lcom/tencent/luggage/wxa/b9/h;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->c:Z

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->d:[B

    .line 23
    sget v2, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Success;->INVALID_CONTEXT_INDEX:I

    iput v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->e:I

    const-string/jumbo v2, "0"

    .line 24
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    .line 25
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    .line 26
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->k:Ljava/lang/String;

    const-string/jumbo v2, ""

    .line 28
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->l:Ljava/lang/String;

    const/high16 v2, -0x80000000

    .line 29
    iput v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->m:I

    .line 30
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->n:Z

    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->q:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->c:Z

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->d:[B

    .line 6
    sget v2, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Success;->INVALID_CONTEXT_INDEX:I

    iput v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->e:I

    const-string/jumbo v2, "0"

    .line 7
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->k:Ljava/lang/String;

    const-string/jumbo v2, ""

    .line 11
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->l:Ljava/lang/String;

    const/high16 v2, -0x80000000

    .line 12
    iput v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->m:I

    .line 13
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->n:Z

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->q:Z

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->d:[B

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Config{codeCache=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", delaySaveCodeCache="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->n:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", snapshotPath=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", isNodeSnapshot="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->c:Z

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", snapShot="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->d:[B

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->b([B)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string/jumbo v2, "null"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string/jumbo v2, "not null"

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", mainContextSnapshotIndex="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->e:I

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", nativeBuffer=\'"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", supportDirectEvaluation="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->g:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ", enableNativeTrans="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->h:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", hasGlobalTimer="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", ignoreRemainingTaskWhenLoopEnd="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", globalAlias="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->k:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ", jsThreadPriority="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->m:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, ", hasComponent="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    const/4 v3, 0x0

    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_1

    .line 190
    .line 191
    move v1, v2

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    move v1, v3

    .line 194
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, ", hasBufferStore="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->p:Lcom/tencent/luggage/wxa/b9/h;

    .line 204
    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    move v2, v3

    .line 209
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", enableJavaConsole="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/d$a;->q:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/16 v1, 0x7d

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method
