.class Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;->handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/gdtad/kuikly/fragment/a$c;

.field final synthetic f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

.field final synthetic this$0:Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;ILcom/tencent/gdtad/kuikly/fragment/a$c;Lcom/tencent/gdtad/kuikly/fragment/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->this$0:Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->e:Lcom/tencent/gdtad/kuikly/fragment/a$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[handle] fallback start, errorCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->d:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GdtBaseKuiklyFragmentFallbackIPCHandler"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->e:Lcom/tencent/gdtad/kuikly/fragment/a$c;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->d:I

    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Lcom/tencent/gdtad/kuikly/fragment/a$c;->a(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-wide/32 v2, -0x80000000

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    const-string/jumbo v5, "GdtBaseKuiklyFragmentFallbackIPCHandler"

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "[handle] fallback success, errorCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v6, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->d:I

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-wide/32 v7, 0x61bac

    .line 70
    .line 71
    .line 72
    const-wide/32 v9, 0x61bad

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v11, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v11, v4

    .line 86
    :goto_0
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v12, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v12, v4

    .line 97
    :goto_1
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_2
    move-object v13, v4

    .line 106
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    :cond_3
    move-wide v14, v2

    .line 115
    iget v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->d:I

    .line 116
    .line 117
    move/from16 v16, v1

    .line 118
    .line 119
    invoke-static/range {v5 .. v16}, Lcom/tencent/gdtad/kuikly/a;->i(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string/jumbo v5, "GdtBaseKuiklyFragmentFallbackIPCHandler"

    .line 124
    .line 125
    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "[handle] fallback failed, errorCode:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v7, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->d:I

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, " result:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const-wide/32 v8, 0x61bae

    .line 157
    .line 158
    .line 159
    const-wide/32 v10, 0x61baf

    .line 160
    .line 161
    .line 162
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 163
    .line 164
    if-eqz v12, :cond_5

    .line 165
    .line 166
    invoke-interface {v12}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v12, v4

    .line 172
    :goto_2
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 173
    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    invoke-interface {v13}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v13, v4

    .line 182
    :goto_3
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 183
    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    invoke-interface {v14}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_7
    move-object v14, v4

    .line 191
    iget-object v4, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler$1;->f:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 192
    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    invoke-interface {v4}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    :cond_8
    move-object v4, v5

    .line 200
    move-object v5, v6

    .line 201
    move-object v6, v7

    .line 202
    move-wide v7, v8

    .line 203
    move-wide v9, v10

    .line 204
    move-object v11, v12

    .line 205
    move-object v12, v13

    .line 206
    move-object v13, v14

    .line 207
    move-wide v14, v2

    .line 208
    move/from16 v16, v1

    .line 209
    .line 210
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 211
    .line 212
    .line 213
    :goto_4
    return-void
.end method
