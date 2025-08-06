.class Lcom/tencent/mobileqq/msf/core/net/t/d$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/t/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;,
        Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:Ljava/lang/String;

.field public D:J

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:J

.field public N:J

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:Ljava/lang/String;

.field public a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

.field public b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/net/InetAddress;

.field public e:Ljava/net/InetAddress;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field u:Ljava/util/ArrayList;

.field v:Ljava/util/ArrayList;

.field public w:J

.field public x:Z

.field y:Ljava/util/ArrayList;

.field public z:J


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->f:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->p:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->q:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->r:I

    .line 66
    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->s:J

    .line 70
    .line 71
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->t:J

    .line 72
    .line 73
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->w:J

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->x:Z

    .line 76
    .line 77
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->B:J

    .line 78
    .line 79
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->D:J

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->F:I

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->G:I

    .line 86
    .line 87
    const-string/jumbo v3, "0.0.0.0"

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->L:Ljava/lang/String;

    .line 91
    .line 92
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->M:J

    .line 93
    .line 94
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->N:J

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->O:I

    .line 97
    .line 98
    const-string/jumbo v1, ""

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->P:Ljava/lang/String;

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->Q:I

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->R:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v2

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ":"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ";"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v0, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->r:I

    .line 135
    .line 136
    const/4 v3, 0x5

    .line 137
    const-string/jumbo v4, "0.0.0.0|"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "|"

    .line 141
    .line 142
    .line 143
    if-eq v1, v3, :cond_a

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    if-ne v1, v3, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    move-object v1, v4

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->e:Ljava/net/InetAddress;

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->e:Ljava/net/InetAddress;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_4
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->e:Ljava/net/InetAddress;

    .line 231
    .line 232
    if-nez v3, :cond_9

    .line 233
    .line 234
    const-string/jumbo v3, "0.0.0.0"

    .line 235
    .line 236
    .line 237
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    :goto_5
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->K:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v3, "0|"

    .line 250
    .line 251
    .line 252
    if-nez v1, :cond_b

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->K:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_6
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->K:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 303
    .line 304
    :cond_d
    :goto_7
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const-string/jumbo v6, ","

    .line 308
    .line 309
    .line 310
    if-eqz v3, :cond_f

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_f

    .line 317
    .line 318
    move-object v7, v2

    .line 319
    move v3, v4

    .line 320
    :goto_8
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-ge v3, v8, :cond_10

    .line 327
    .line 328
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    add-int/lit8 v8, v8, -0x1

    .line 335
    .line 336
    if-eq v3, v8, :cond_e

    .line 337
    .line 338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_f
    move-object v7, v2

    .line 388
    :cond_10
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v3, :cond_12

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_12

    .line 397
    .line 398
    move-object v8, v2

    .line 399
    move v3, v4

    .line 400
    :goto_a
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-ge v3, v9, :cond_13

    .line 407
    .line 408
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    add-int/lit8 v9, v9, -0x1

    .line 415
    .line 416
    if-eq v3, v9, :cond_11

    .line 417
    .line 418
    new-instance v9, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    goto :goto_b

    .line 443
    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_12
    move-object v8, v2

    .line 468
    :cond_13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->x:Z

    .line 469
    .line 470
    if-eqz v3, :cond_14

    .line 471
    .line 472
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->A:Ljava/lang/String;

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_14
    const-string/jumbo v3, "false"

    .line 476
    .line 477
    .line 478
    :goto_c
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 479
    .line 480
    sget-object v10, Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 481
    .line 482
    if-ne v9, v10, :cond_15

    .line 483
    .line 484
    new-instance v4, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->f:I

    .line 499
    .line 500
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->L:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->M:J

    .line 515
    .line 516
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->N:J

    .line 523
    .line 524
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->O:I

    .line 531
    .line 532
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->P:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->Q:I

    .line 547
    .line 548
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->R:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->D:J

    .line 571
    .line 572
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I

    .line 579
    .line 580
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->F:I

    .line 587
    .line 588
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->G:I

    .line 595
    .line 596
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 603
    .line 604
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    .line 611
    .line 612
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 619
    .line 620
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string/jumbo v1, "["

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const-string/jumbo v9, "]"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 673
    .line 674
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 681
    .line 682
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->p:I

    .line 689
    .line 690
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->q:I

    .line 697
    .line 698
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->r:I

    .line 705
    .line 706
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->s:J

    .line 713
    .line 714
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->t:J

    .line 721
    .line 722
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->w:J

    .line 735
    .line 736
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->z:J

    .line 755
    .line 756
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->h:I

    .line 763
    .line 764
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->i:I

    .line 771
    .line 772
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->j:I

    .line 779
    .line 780
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :cond_15
    iget v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    .line 789
    .line 790
    iget v10, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 791
    .line 792
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-lez v9, :cond_16

    .line 797
    .line 798
    iget v10, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 799
    .line 800
    div-int/2addr v10, v9

    .line 801
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    goto :goto_d

    .line 806
    :cond_16
    const-string/jumbo v9, "0"

    .line 807
    .line 808
    .line 809
    :goto_d
    iget-object v10, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

    .line 810
    .line 811
    if-eqz v10, :cond_18

    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    if-eqz v10, :cond_18

    .line 818
    .line 819
    move-object v10, v2

    .line 820
    :goto_e
    iget-object v11, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-ge v4, v11, :cond_19

    .line 827
    .line 828
    iget-object v11, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    add-int/lit8 v11, v11, -0x1

    .line 835
    .line 836
    if-eq v4, v11, :cond_17

    .line 837
    .line 838
    new-instance v11, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    iget-object v10, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    goto :goto_f

    .line 863
    :cond_17
    new-instance v11, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    iget-object v10, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_18
    move-object v10, v2

    .line 888
    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 894
    .line 895
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->f:I

    .line 911
    .line 912
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 919
    .line 920
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    .line 933
    .line 934
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 941
    .line 942
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 949
    .line 950
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 957
    .line 958
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->p:I

    .line 971
    .line 972
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->q:I

    .line 979
    .line 980
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->r:I

    .line 987
    .line 988
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->s:J

    .line 995
    .line 996
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->t:J

    .line 1003
    .line 1004
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->w:J

    .line 1017
    .line 1018
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->z:J

    .line 1037
    .line 1038
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->h:I

    .line 1045
    .line 1046
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->i:I

    .line 1053
    .line 1054
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->j:I

    .line 1061
    .line 1062
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    return-object v0
.end method
