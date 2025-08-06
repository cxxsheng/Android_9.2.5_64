.class public Lcom/tencent/msdk/dns/d/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/StringBuilder;

.field private final c:Ljava/lang/StringBuilder;

.field private final d:Ljava/lang/StringBuilder;

.field private final e:Ljava/lang/StringBuilder;

.field private final f:Ljava/lang/StringBuilder;

.field private final g:Ljava/lang/StringBuilder;

.field private final h:Ljava/lang/StringBuilder;

.field private final i:Ljava/lang/StringBuilder;

.field private final j:Ljava/lang/StringBuilder;

.field private final k:Ljava/lang/StringBuilder;

.field private final l:Ljava/lang/StringBuilder;

.field private final m:Ljava/lang/StringBuilder;

.field private final n:Ljava/lang/StringBuilder;

.field private final o:Ljava/lang/StringBuilder;

.field private final p:Ljava/lang/StringBuilder;

.field private final q:Ljava/lang/StringBuilder;

.field private final r:Ljava/lang/StringBuilder;

.field private final s:Ljava/lang/StringBuilder;

.field private final t:Ljava/lang/StringBuilder;

.field private final u:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/d/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->b:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->c:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->d:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->e:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->f:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->g:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->h:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->i:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->j:Ljava/lang/StringBuilder;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->k:Ljava/lang/StringBuilder;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->l:Ljava/lang/StringBuilder;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->m:Ljava/lang/StringBuilder;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->n:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->o:Ljava/lang/StringBuilder;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->p:Ljava/lang/StringBuilder;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->q:Ljava/lang/StringBuilder;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->r:Ljava/lang/StringBuilder;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->s:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->t:Ljava/lang/StringBuilder;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->u:Ljava/lang/StringBuilder;

    .line 158
    .line 159
    iput-boolean p1, p0, Lcom/tencent/msdk/dns/d/b$b;->a:Z

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/msdk/dns/core/stat/b;)Lcom/tencent/msdk/dns/d/b$b;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/d/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/d/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->b:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/msdk/dns/core/stat/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x5f

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->c:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/msdk/dns/core/stat/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->e:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/msdk/dns/core/stat/b;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/msdk/dns/d/b$b;->a:Z

    .line 54
    .line 55
    const-string/jumbo v2, ","

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->d:Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->m:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 73
    .line 74
    if-eq v0, v3, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 78
    .line 79
    :goto_0
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->f:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-boolean v0, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->l:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->g:Ljava/lang/StringBuilder;

    .line 90
    .line 91
    iget-wide v4, v3, Lcom/tencent/msdk/dns/core/stat/a;->d:J

    .line 92
    .line 93
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->h:Ljava/lang/StringBuilder;

    .line 100
    .line 101
    iget v0, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->i:Ljava/lang/StringBuilder;

    .line 110
    .line 111
    iget-object v0, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->j:Ljava/lang/StringBuilder;

    .line 120
    .line 121
    iget-object v0, v3, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->k:Ljava/lang/StringBuilder;

    .line 134
    .line 135
    iget v0, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->l:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    iget-object v0, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->m:Ljava/lang/StringBuilder;

    .line 154
    .line 155
    iget v0, v3, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/msdk/dns/d/b$b;->n:Ljava/lang/StringBuilder;

    .line 164
    .line 165
    iget v0, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_2
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->h:Ljava/lang/StringBuilder;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 178
    .line 179
    iget v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->i:Ljava/lang/StringBuilder;

    .line 188
    .line 189
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->j:Ljava/lang/StringBuilder;

    .line 200
    .line 201
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3, v2}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->k:Ljava/lang/StringBuilder;

    .line 216
    .line 217
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 218
    .line 219
    iget v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->l:Ljava/lang/StringBuilder;

    .line 228
    .line 229
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 230
    .line 231
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->m:Ljava/lang/StringBuilder;

    .line 240
    .line 241
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 242
    .line 243
    iget v3, v3, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->n:Ljava/lang/StringBuilder;

    .line 252
    .line 253
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 254
    .line 255
    iget v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->o:Ljava/lang/StringBuilder;

    .line 264
    .line 265
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 266
    .line 267
    iget v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->p:Ljava/lang/StringBuilder;

    .line 276
    .line 277
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 278
    .line 279
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->q:Ljava/lang/StringBuilder;

    .line 288
    .line 289
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v3, v2}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->r:Ljava/lang/StringBuilder;

    .line 304
    .line 305
    iget-object v2, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 306
    .line 307
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->s:Ljava/lang/StringBuilder;

    .line 316
    .line 317
    iget-object v2, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 318
    .line 319
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->t:Ljava/lang/StringBuilder;

    .line 328
    .line 329
    iget-object v2, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 330
    .line 331
    iget v2, v2, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/msdk/dns/d/b$b;->u:Ljava/lang/StringBuilder;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 342
    .line 343
    iget p1, p1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    :goto_1
    return-object p0

    .line 352
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    const-string/jumbo v0, "statMerge"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, " can not be null"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1
.end method

.method public b()Lcom/tencent/msdk/dns/d/b;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/msdk/dns/d/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/msdk/dns/d/b;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->b:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->b:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->c:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->e:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->h:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->i:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->j:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->k:Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->l:Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->m:Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->n:Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/lit8 v2, v2, -0x1

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, v0, Lcom/tencent/msdk/dns/d/b$b;->a:Z

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->d:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->f:Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/lit8 v2, v2, -0x1

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->g:Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/lit8 v2, v2, -0x1

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->o:Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/lit8 v2, v2, -0x1

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->p:Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-int/lit8 v2, v2, -0x1

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->q:Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    add-int/lit8 v2, v2, -0x1

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->r:Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-int/lit8 v2, v2, -0x1

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->s:Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int/lit8 v2, v2, -0x1

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->t:Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    add-int/lit8 v2, v2, -0x1

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/msdk/dns/d/b$b;->u:Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    add-int/lit8 v2, v2, -0x1

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 252
    .line 253
    .line 254
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/msdk/dns/d/b;

    .line 255
    .line 256
    move-object v3, v1

    .line 257
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->b:Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->c:Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->d:Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->e:Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->f:Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->g:Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->h:Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->i:Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->j:Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->k:Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->l:Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->m:Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->n:Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->o:Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->p:Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->q:Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->r:Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->s:Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v21

    .line 365
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->t:Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v22

    .line 371
    iget-object v2, v0, Lcom/tencent/msdk/dns/d/b$b;->u:Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    invoke-direct/range {v3 .. v24}, Lcom/tencent/msdk/dns/d/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/msdk/dns/d/b$a;)V

    .line 380
    .line 381
    .line 382
    return-object v1
.end method
