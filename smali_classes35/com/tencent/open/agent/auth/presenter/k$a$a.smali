.class Lcom/tencent/open/agent/auth/presenter/k$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/k$a;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/agent/auth/presenter/k$a;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/k$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->e:Lcom/tencent/open/agent/auth/presenter/k$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->e:Lcom/tencent/open/agent/auth/presenter/k$a;

    .line 10
    .line 11
    iget-wide v5, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->j:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    const-string/jumbo v1, "ssoAccount"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v5, "code"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const-string/jumbo v8, "doAuthorize onReceive ssoAccount="

    .line 34
    .line 35
    .line 36
    aput-object v8, v5, v6

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v10, 0x1

    .line 43
    aput-object v6, v5, v10

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const-string/jumbo v8, ", isSuccess="

    .line 47
    .line 48
    .line 49
    aput-object v8, v5, v6

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    aput-object v8, v5, v6

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const-string/jumbo v8, ", timeCost="

    .line 60
    .line 61
    .line 62
    aput-object v8, v5, v6

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    aput-object v8, v5, v6

    .line 70
    .line 71
    const/4 v6, 0x6

    .line 72
    const-string/jumbo v8, ", cmd="

    .line 73
    .line 74
    .line 75
    aput-object v8, v5, v6

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    iget-object v8, v0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v8, v5, v6

    .line 81
    .line 82
    const/16 v6, 0x8

    .line 83
    .line 84
    const-string/jumbo v8, ", code="

    .line 85
    .line 86
    .line 87
    aput-object v8, v5, v6

    .line 88
    .line 89
    const/16 v6, 0x9

    .line 90
    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v5, v6

    .line 96
    .line 97
    const-string/jumbo v6, "SSOSdkAuthApiPresenter"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v5}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->e:Lcom/tencent/open/agent/auth/presenter/k$a;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/tencent/open/agent/auth/presenter/k$a;->a:Lcom/tencent/open/model/a;

    .line 106
    .line 107
    iget-object v5, v5, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->e:Lcom/tencent/open/agent/auth/presenter/k$a;

    .line 116
    .line 117
    iget-object v6, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->l:Lcom/tencent/open/agent/auth/presenter/k;

    .line 118
    .line 119
    iget-object v8, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-boolean v9, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->c:Z

    .line 122
    .line 123
    iget-object v10, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->f:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->g:Ljava/util/List;

    .line 128
    .line 129
    iget-wide v13, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->h:J

    .line 130
    .line 131
    iget-object v15, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->k:Lmq3/a;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->i:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    invoke-static/range {v6 .. v16}, Lcom/tencent/open/agent/auth/presenter/k;->b(Lcom/tencent/open/agent/auth/presenter/k;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    if-eqz p2, :cond_1

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->e:Lcom/tencent/open/agent/auth/presenter/k$a;

    .line 144
    .line 145
    iget-object v5, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->l:Lcom/tencent/open/agent/auth/presenter/k;

    .line 146
    .line 147
    iget-object v6, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->d:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v8, v0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v9, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->a:Lcom/tencent/open/model/a;

    .line 152
    .line 153
    iget-object v11, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->k:Lmq3/a;

    .line 154
    .line 155
    move-object v1, v5

    .line 156
    move-object/from16 v2, p3

    .line 157
    .line 158
    move v5, v7

    .line 159
    move-object v7, v8

    .line 160
    move-object v8, v9

    .line 161
    move-object v9, v11

    .line 162
    invoke-static/range {v1 .. v9}, Lcom/tencent/open/agent/auth/presenter/k;->d(Lcom/tencent/open/agent/auth/presenter/k;Landroid/os/Bundle;JILjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Lmq3/a;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->e(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/k$a$a;->e:Lcom/tencent/open/agent/auth/presenter/k$a;

    .line 170
    .line 171
    iget-object v6, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->l:Lcom/tencent/open/agent/auth/presenter/k;

    .line 172
    .line 173
    iget-object v8, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->d:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v9, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->c:Z

    .line 176
    .line 177
    iget-object v10, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->e:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v11, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->f:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v12, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->g:Ljava/util/List;

    .line 182
    .line 183
    iget-wide v13, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->h:J

    .line 184
    .line 185
    iget-object v15, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->k:Lmq3/a;

    .line 186
    .line 187
    iget-object v2, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->i:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/open/agent/auth/presenter/k$a;->a:Lcom/tencent/open/model/a;

    .line 190
    .line 191
    move-object/from16 v16, v2

    .line 192
    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    invoke-static/range {v6 .. v17}, Lcom/tencent/open/agent/auth/presenter/k;->c(Lcom/tencent/open/agent/auth/presenter/k;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void
.end method
