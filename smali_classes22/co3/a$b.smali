.class public final Lco3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;ZLzn3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J2\u0010\u000c\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "co3/a$b",
        "Lc14/e;",
        "",
        "reason",
        "",
        "onFail",
        "onSuccess",
        "",
        "Lcom/tencent/rdelivery/data/RDeliveryData;",
        "remainedDatas",
        "updatedDatas",
        "deletedDatas",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/reshub/api/i;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lao3/b;

.field final synthetic g:Lzn3/e;

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/rdelivery/reshub/api/g;

.field final synthetic j:J

.field final synthetic k:Lzn3/b;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;ZLcom/tencent/rdelivery/reshub/api/g;JLzn3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco3/a$b;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 2
    .line 3
    iput-object p2, p0, Lco3/a$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lco3/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lco3/a$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lco3/a$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lco3/a$b;->f:Lao3/b;

    .line 12
    .line 13
    iput-object p7, p0, Lco3/a$b;->g:Lzn3/e;

    .line 14
    .line 15
    iput-boolean p8, p0, Lco3/a$b;->h:Z

    .line 16
    .line 17
    iput-object p9, p0, Lco3/a$b;->i:Lcom/tencent/rdelivery/reshub/api/g;

    .line 18
    .line 19
    iput-wide p10, p0, Lco3/a$b;->j:J

    .line 20
    .line 21
    iput-object p12, p0, Lco3/a$b;->k:Lzn3/b;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "remainedDatas"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "updatedDatas"

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "deletedDatas"

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lco3/a$b;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 28
    .line 29
    iget-object v2, v0, Lco3/a$b;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/rdelivery/reshub/api/i;->k(Ljava/lang/String;)Lcom/tencent/rdelivery/reshub/api/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v5, v0, Lco3/a$b;->i:Lcom/tencent/rdelivery/reshub/api/g;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-interface {v5}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    cmp-long v5, v7, v9

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    move v6, v2

    .line 58
    :cond_0
    if-nez v6, :cond_3

    .line 59
    .line 60
    iget-object v5, v0, Lco3/a$b;->i:Lcom/tencent/rdelivery/reshub/api/g;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v5}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-wide v5, v3

    .line 70
    :goto_0
    invoke-interface {v1, v5, v6}, Lcom/tencent/rdelivery/reshub/api/g;->c(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    cmp-long v3, v5, v3

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/rdelivery/reshub/api/g;->getSize()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-wide v3, v5

    .line 84
    :cond_3
    :goto_1
    iget-object v5, v0, Lco3/a$b;->i:Lcom/tencent/rdelivery/reshub/api/g;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iget-wide v8, v0, Lco3/a$b;->j:J

    .line 91
    .line 92
    sub-long/2addr v6, v8

    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "loadAndUpdateRes requestFullRemoteResConfig onSuccess, needDownloadSize= "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, ", thresholdMb= "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x5

    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ", latestConfig= "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ", localCurVersion= "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", costTime= "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v5, "ZPlanShiplyRes_Helper"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lco3/a$b;->k:Lzn3/b;

    .line 155
    .line 156
    invoke-interface {v1}, Lzn3/b;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    const/16 v1, 0x1400

    .line 163
    .line 164
    int-to-long v6, v1

    .line 165
    const-wide/16 v8, 0x400

    .line 166
    .line 167
    mul-long/2addr v6, v8

    .line 168
    cmp-long v1, v3, v6

    .line 169
    .line 170
    if-gtz v1, :cond_4

    .line 171
    .line 172
    sget-object v6, Lco3/a;->a:Lco3/a;

    .line 173
    .line 174
    iget-object v7, v0, Lco3/a$b;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 175
    .line 176
    iget-object v8, v0, Lco3/a$b;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, v0, Lco3/a$b;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v10, v0, Lco3/a$b;->d:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v11, v0, Lco3/a$b;->e:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v12, v0, Lco3/a$b;->f:Lao3/b;

    .line 185
    .line 186
    iget-object v13, v0, Lco3/a$b;->g:Lzn3/e;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x100

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    invoke-static/range {v6 .. v17}, Lco3/a;->u(Lco3/a;Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;ZZILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, "loadAndUpdateRes checkWhenMobileDownload - "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lco3/a$b;->k:Lzn3/b;

    .line 220
    .line 221
    new-instance v2, Lco3/a$b$a;

    .line 222
    .line 223
    iget-object v6, v0, Lco3/a$b;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 224
    .line 225
    iget-object v7, v0, Lco3/a$b;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v8, v0, Lco3/a$b;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v9, v0, Lco3/a$b;->d:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v10, v0, Lco3/a$b;->e:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v11, v0, Lco3/a$b;->f:Lao3/b;

    .line 234
    .line 235
    iget-object v12, v0, Lco3/a$b;->g:Lzn3/e;

    .line 236
    .line 237
    move-object v5, v2

    .line 238
    invoke-direct/range {v5 .. v12}, Lco3/a$b$a;-><init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v3, v4, v2}, Lzn3/b;->b(JLzn3/c;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "loadAndUpdateRes, requestFullRemoteResConfig onFail - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ZPlanShiplyRes_Helper"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lco3/a;->a:Lco3/a;

    .line 33
    .line 34
    iget-object v3, p0, Lco3/a$b;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 35
    .line 36
    iget-object v4, p0, Lco3/a$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lco3/a$b;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lco3/a$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lco3/a$b;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, p0, Lco3/a$b;->f:Lao3/b;

    .line 45
    .line 46
    iget-object v9, p0, Lco3/a$b;->g:Lzn3/e;

    .line 47
    .line 48
    iget-boolean v10, p0, Lco3/a$b;->h:Z

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x100

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static/range {v2 .. v13}, Lco3/a;->u(Lco3/a;Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;ZZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "loadAndUpdateRes requestFullRemoteResConfig onSuccess tmp"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanShiplyRes_Helper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
