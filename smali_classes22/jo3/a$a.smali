.class public final Ljo3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo3/a;->j(ILjava/util/HashMap;Lmw4/k;ZLcom/tencent/zplan/resource/api/a;Lzn3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lmw4/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "jo3/a$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lmw4/f;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic C:Lzn3/b;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/zplan/resource/api/a;

.field final synthetic h:I

.field final synthetic i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Z


# direct methods
.method constructor <init>(JLjava/lang/String;Lcom/tencent/zplan/resource/api/a;ILjava/util/HashMap;ZLzn3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/resource/api/a;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lzn3/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ljo3/a$a;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Ljo3/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Ljo3/a$a;->f:Lcom/tencent/zplan/resource/api/a;

    .line 6
    .line 7
    iput p5, p0, Ljo3/a$a;->h:I

    .line 8
    .line 9
    iput-object p6, p0, Ljo3/a$a;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-boolean p7, p0, Ljo3/a$a;->m:Z

    .line 12
    .line 13
    iput-object p8, p0, Ljo3/a$a;->C:Lzn3/b;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lmw4/f;)V
    .locals 17
    .param p1    # Lmw4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string/jumbo v1, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljo3/a;->a:Ljo3/a;

    .line 12
    .line 13
    invoke-static {v1, v11}, Ljo3/a;->a(Ljo3/a;Lmw4/f;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v1, v12}, Ljo3/a;->d(Ljo3/a;Ljava/util/List;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, v0, Ljo3/a$a;->d:J

    .line 26
    .line 27
    sub-long v8, v3, v5

    .line 28
    .line 29
    iget-object v5, v0, Ljo3/a$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v11, Lmw4/f;->b:Lmw4/i;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-object v6, v6, Lmw4/i;->a:[Lmw4/g;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    array-length v6, v6

    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v6, v7

    .line 47
    :goto_0
    iget-object v10, v11, Lmw4/f;->a:Lmw4/t;

    .line 48
    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    iget-object v10, v10, Lmw4/t;->a:[Lmw4/s;

    .line 52
    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    array-length v10, v10

    .line 56
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v10, v7

    .line 62
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " - queryDownloadResourcesReq success, resHubSize= "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ", urlSize= "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ", totalTaskList ===>  "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v5, "ZPLanSceneResource_Helper"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Ljo3/a$a;->f:Lcom/tencent/zplan/resource/api/a;

    .line 109
    .line 110
    instance-of v5, v2, Lfo3/b;

    .line 111
    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    move-object v7, v2

    .line 115
    check-cast v7, Lfo3/b;

    .line 116
    .line 117
    :cond_2
    if-eqz v7, :cond_3

    .line 118
    .line 119
    move-object v2, v12

    .line 120
    check-cast v2, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    xor-int/2addr v2, v6

    .line 127
    invoke-interface {v7, v8, v9, v2, v11}, Lfo3/b;->a(JZLmw4/f;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget v2, v0, Ljo3/a$a;->h:I

    .line 131
    .line 132
    iget-object v5, v0, Ljo3/a$a;->i:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-static {v1, v2, v5, v12}, Ljo3/a;->e(Ljo3/a;ILjava/util/HashMap;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v2, v0, Ljo3/a$a;->m:Z

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v10, v0, Ljo3/a$a;->f:Lcom/tencent/zplan/resource/api/a;

    .line 142
    .line 143
    if-eqz v10, :cond_4

    .line 144
    .line 145
    iget v2, v0, Ljo3/a$a;->h:I

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    move-object/from16 v3, p1

    .line 156
    .line 157
    invoke-static/range {v1 .. v7}, Ljo3/a;->i(Ljo3/a;ILmw4/f;Ljava/util/Map;Ljava/lang/Object;ILjava/lang/Object;)Lhz4/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lhz4/c;

    .line 162
    .line 163
    invoke-direct {v2}, Lhz4/c;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v8, v9}, Lhz4/c;->e(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8, v9}, Lhz4/c;->f(J)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-interface {v10, v1, v2}, Lcom/tencent/zplan/resource/api/a;->f(Lhz4/b;Lhz4/c;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void

    .line 178
    :cond_5
    sget-object v13, Ljo3/c;->a:Ljo3/c;

    .line 179
    .line 180
    iget-object v14, v0, Ljo3/a$a;->e:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v15, Ljo3/a$a$a;

    .line 183
    .line 184
    iget-wide v5, v0, Ljo3/a$a;->d:J

    .line 185
    .line 186
    iget-object v10, v0, Ljo3/a$a;->f:Lcom/tencent/zplan/resource/api/a;

    .line 187
    .line 188
    iget v7, v0, Ljo3/a$a;->h:I

    .line 189
    .line 190
    move-object v1, v15

    .line 191
    move-wide v2, v3

    .line 192
    move-wide v4, v5

    .line 193
    move-object v6, v14

    .line 194
    move/from16 v16, v7

    .line 195
    .line 196
    move-wide v7, v8

    .line 197
    move-object v9, v10

    .line 198
    move/from16 v10, v16

    .line 199
    .line 200
    move-object/from16 v11, p1

    .line 201
    .line 202
    invoke-direct/range {v1 .. v11}, Ljo3/a$a$a;-><init>(JJLjava/lang/String;JLcom/tencent/zplan/resource/api/a;ILmw4/f;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Ljo3/a$a;->C:Lzn3/b;

    .line 206
    .line 207
    invoke-virtual {v13, v14, v12, v15, v1}, Ljo3/c;->d(Ljava/lang/String;Ljava/util/List;Lcom/tencent/zplan/resource/api/a;Lzn3/b;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljo3/a$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v2, Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;->QueryResourceError:Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-wide v5, p0, Ljo3/a$a;->d:J

    .line 10
    .line 11
    sub-long/2addr v3, v5

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, " - FinalQueryDownloadResourcesReq error - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", errorCode= "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", errorMessage= "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", costTime= "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "ZPLanSceneResource_Helper"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Ljo3/a$a;->f:Lcom/tencent/zplan/resource/api/a;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move v3, p1

    .line 74
    move-object v4, p2

    .line 75
    invoke-interface/range {v1 .. v6}, Lcom/tencent/zplan/resource/api/a;->c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmw4/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljo3/a$a;->a(Lmw4/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
