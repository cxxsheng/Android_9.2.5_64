.class public Lcom/tencent/apkupdate/obfuscated/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:S

.field public b:S

.field public c:S

.field public d:S

.field public e:S

.field public f:S

.field public g:I

.field public h:I

.field public i:I

.field public j:S

.field public k:S

.field public l:S

.field public m:S

.field public n:S

.field public o:S

.field public p:I

.field public q:I

.field public r:Z

.field public s:[B

.field public t:[B

.field public u:[B

.field public v:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/io/DataInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->a:S

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->b:S

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->d:S

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->e:S

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->f:S

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->i:I

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->n:S

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->o:S

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->p:I

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->q:I

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->r:Z

    .line 123
    .line 124
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 125
    .line 126
    new-array v1, v0, [B

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/apkupdate/obfuscated/b;->s:[B

    .line 129
    .line 130
    iget-short v2, p0, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 131
    .line 132
    new-array v2, v2, [B

    .line 133
    .line 134
    iput-object v2, p0, Lcom/tencent/apkupdate/obfuscated/b;->t:[B

    .line 135
    .line 136
    iget-short v2, p0, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 137
    .line 138
    new-array v2, v2, [B

    .line 139
    .line 140
    iput-object v2, p0, Lcom/tencent/apkupdate/obfuscated/b;->u:[B

    .line 141
    .line 142
    iget-short v2, p0, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 143
    .line 144
    new-array v2, v2, [B

    .line 145
    .line 146
    iput-object v2, p0, Lcom/tencent/apkupdate/obfuscated/b;->v:[B

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/DataInputStream;->read([BII)I

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->t:[B

    .line 153
    .line 154
    iget-short v1, p0, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 155
    .line 156
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/DataInputStream;->read([BII)I

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->u:[B

    .line 160
    .line 161
    iget-short v1, p0, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/DataInputStream;->read([BII)I

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->v:[B

    .line 167
    .line 168
    iget-short v1, p0, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 169
    .line 170
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/DataInputStream;->read([BII)I

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public b(Ljava/io/DataOutputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x504b0102

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->a:S

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->b:S

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 38
    .line 39
    .line 40
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 47
    .line 48
    .line 49
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->d:S

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 56
    .line 57
    .line 58
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->e:S

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 65
    .line 66
    .line 67
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->f:S

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->i:I

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 110
    .line 111
    .line 112
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 119
    .line 120
    .line 121
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 128
    .line 129
    .line 130
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->n:S

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 137
    .line 138
    .line 139
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->o:S

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->p:I

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->q:I

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 167
    .line 168
    if-lez v0, :cond_1

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->s:[B

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 176
    .line 177
    if-lez v0, :cond_2

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->u:[B

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 185
    .line 186
    if-lez v0, :cond_3

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->v:[B

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void
.end method
