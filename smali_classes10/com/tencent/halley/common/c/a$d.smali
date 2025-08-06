.class final Lcom/tencent/halley/common/c/a$d;
.super Lcom/tencent/halley/common/c/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/halley/common/c/a;

.field private c:Lcom/tencent/halley/common/c/a$e;


# direct methods
.method public constructor <init>(Lcom/tencent/halley/common/c/a;Lcom/tencent/halley/common/c/a$e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/halley/common/c/a$a;-><init>(Lcom/tencent/halley/common/c/a;B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/halley/common/c/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p2, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 23
    .line 24
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->l(Lcom/tencent/halley/common/c/a;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x5a0

    .line 16
    .line 17
    const/16 v1, 0x3c

    .line 18
    .line 19
    const-string/jumbo v2, "report_interval_forbid_limit"

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x1e

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->l(Lcom/tencent/halley/common/c/a;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->l(Lcom/tencent/halley/common/c/a;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    mul-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;I)I

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/tencent/halley/common/c/a$e;->d:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "CacheData has been transferred to dbData..Size:"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-ge v1, v0, :cond_2

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/halley/common/c/a;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/tencent/halley/common/c/f;->a(Ljava/lang/String;)Lcom/tencent/halley/common/c/f;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/tencent/halley/common/c/f$a;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/tencent/halley/common/c/f$a;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/halley/common/c/f;->b(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/halley/common/c/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->i(Lcom/tencent/halley/common/c/a;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;Lcom/tencent/halley/common/c/a$e;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;J)J

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/halley/common/c/a$e;->e:Z

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->l(Lcom/tencent/halley/common/c/a;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->l(Lcom/tencent/halley/common/c/a;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0xa

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;I)I

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/halley/common/c/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/halley/common/c/a$e;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 74
    .line 75
    iget-boolean v1, v0, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    :goto_0
    if-ge v3, v0, :cond_2

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/halley/common/c/f$a;

    .line 103
    .line 104
    iget-wide v4, v4, Lcom/tencent/halley/common/c/f$a;->a:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/halley/common/c/a;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/tencent/halley/common/c/f;->a(Ljava/lang/String;)Lcom/tencent/halley/common/c/f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/halley/common/c/f;->a(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->m(Lcom/tencent/halley/common/c/a;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->n(Lcom/tencent/halley/common/c/a;)Z

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "reportFinishTask: needReportFinishing right now"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 157
    .line 158
    iget-boolean v1, v1, Lcom/tencent/halley/common/c/a$e;->d:Z

    .line 159
    .line 160
    invoke-static {v0, v2, v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;ZZ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 165
    .line 166
    iget-boolean v0, v0, Lcom/tencent/halley/common/c/a$e;->b:Z

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    const-wide/16 v0, 0xc8

    .line 171
    .line 172
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string/jumbo v2, "trigger reportFinishTask: notClear and reReport needReportRightNow:"

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 190
    .line 191
    iget-boolean v2, v2, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$d;->c:Lcom/tencent/halley/common/c/a$e;

    .line 206
    .line 207
    iget-boolean v2, v1, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 208
    .line 209
    iget-boolean v1, v1, Lcom/tencent/halley/common/c/a$e;->d:Z

    .line 210
    .line 211
    invoke-static {v0, v2, v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;ZZ)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$d;->b:Lcom/tencent/halley/common/c/a;

    .line 216
    .line 217
    invoke-static {v0, v2}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;Z)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    invoke-direct {p0}, Lcom/tencent/halley/common/c/a$d;->a()V

    .line 222
    .line 223
    .line 224
    return-void
.end method
