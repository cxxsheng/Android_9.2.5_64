.class public final Lco3/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco3/a;->t(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "co3/a$c",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "",
        "progress",
        "",
        "onProgress",
        "",
        "isSuccess",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "result",
        "Lcom/tencent/rdelivery/reshub/api/n;",
        "error",
        "onComplete",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzn3/e;

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/rdelivery/reshub/api/i;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lao3/b;

.field final synthetic j:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lzn3/e;ZJLcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco3/a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lco3/a$c;->b:Lzn3/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lco3/a$c;->c:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lco3/a$c;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lco3/a$c;->e:Lcom/tencent/rdelivery/reshub/api/i;

    .line 10
    .line 11
    iput-object p7, p0, Lco3/a$c;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lco3/a$c;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lco3/a$c;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lco3/a$c;->i:Lao3/b;

    .line 18
    .line 19
    iput-boolean p11, p0, Lco3/a$c;->j:Z

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onComplete(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;)V
    .locals 13
    .param p2    # Lcom/tencent/rdelivery/reshub/api/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "error"

    .line 3
    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lco3/a$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, v0, Lco3/a$c;->c:Z

    .line 13
    .line 14
    invoke-interface/range {p3 .. p3}, Lcom/tencent/rdelivery/reshub/api/n;->b()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-interface/range {p3 .. p3}, Lcom/tencent/rdelivery/reshub/api/n;->message()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iget-wide v8, v0, Lco3/a$c;->d:J

    .line 27
    .line 28
    sub-long/2addr v6, v8

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v9, v8

    .line 42
    :goto_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/rdelivery/reshub/api/g;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v10, v8

    .line 50
    :goto_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/tencent/rdelivery/reshub/api/g;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "realLoadAndUpdateRes onComplete! resId= "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", isLoopRequest="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", isSuccess="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move v12, p1

    .line 86
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", errorCode="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " errorMessage="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", costTime= "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", version= "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", md5= "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", localPath= "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "ZPlanShiplyRes_Helper"

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v1, v0, Lco3/a$c;->c:Z

    .line 155
    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    invoke-interface/range {p3 .. p3}, Lcom/tencent/rdelivery/reshub/api/n;->b()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v4, 0x3ed

    .line 163
    .line 164
    if-ne v1, v4, :cond_3

    .line 165
    .line 166
    const-string/jumbo v1, "FETCH_CONFIG_INVALID_RESULT_ERROR!!!"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lco3/a$c;->e:Lcom/tencent/rdelivery/reshub/api/i;

    .line 173
    .line 174
    iget-object v2, v0, Lco3/a$c;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v1, v2}, Lcom/tencent/rdelivery/reshub/api/i;->l(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lco3/a;->a:Lco3/a;

    .line 180
    .line 181
    iget-object v4, v0, Lco3/a$c;->e:Lcom/tencent/rdelivery/reshub/api/i;

    .line 182
    .line 183
    iget-object v5, v0, Lco3/a$c;->f:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v0, Lco3/a$c;->g:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, v0, Lco3/a$c;->h:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v8, v0, Lco3/a$c;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v9, v0, Lco3/a$c;->i:Lao3/b;

    .line 192
    .line 193
    iget-object v10, v0, Lco3/a$c;->b:Lzn3/e;

    .line 194
    .line 195
    iget-boolean v11, v0, Lco3/a$c;->j:Z

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    invoke-static/range {v3 .. v12}, Lco3/a;->d(Lco3/a;Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;ZZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    sget-object v1, Lco3/a;->a:Lco3/a;

    .line 203
    .line 204
    iget-object v2, v0, Lco3/a$c;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v6, v0, Lco3/a$c;->b:Lzn3/e;

    .line 207
    .line 208
    move v3, p1

    .line 209
    move-object v4, p2

    .line 210
    move-object/from16 v5, p3

    .line 211
    .line 212
    invoke-static/range {v1 .. v6}, Lco3/a;->b(Lco3/a;Ljava/lang/String;ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;Lzn3/e;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-void
.end method

.method public onProgress(F)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rdelivery/reshub/api/h$a;->a(Lcom/tencent/rdelivery/reshub/api/h;F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco3/a$c;->b:Lzn3/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzn3/e;->onProgress(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
