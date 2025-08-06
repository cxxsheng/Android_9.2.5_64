.class public final Lt83/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/HResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt83/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/databaseengine/apiv2/HResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "t83/b$b",
        "Lcom/heytap/databaseengine/apiv2/HResponse;",
        "",
        "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
        "dataSets",
        "",
        "a",
        "",
        "errorCode",
        "onFailure",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lt83/b$b;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Lt83/b$b;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataSets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "data "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string/jumbo v7, "OppoStepAuthManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string/jumbo v8, "dataSet.dataPoints"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v6, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    xor-int/2addr v6, v5

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getStartTimeStamp()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iget-wide v10, p0, Lt83/b$b;->a:J

    .line 96
    .line 97
    cmp-long v8, v8, v10

    .line 98
    .line 99
    if-ltz v8, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getTimeStamp()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    iget-wide v10, p0, Lt83/b$b;->b:J

    .line 106
    .line 107
    cmp-long v8, v8, v10

    .line 108
    .line 109
    if-gtz v8, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getValues()[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    aget-object v8, v8, v0

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/heytap/databaseengine/apiv3/data/Value;->asInt()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    add-int/2addr v1, v8

    .line 122
    invoke-virtual {v6}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getValues()[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    aget-object v8, v8, v5

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/heytap/databaseengine/apiv3/data/Value;->asInt()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    add-int/2addr v2, v8

    .line 133
    invoke-virtual {v6}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getValues()[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v8, 0x2

    .line 138
    aget-object v6, v6, v8

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/heytap/databaseengine/apiv3/data/Value;->asInt()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/2addr v3, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "step "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, " dis "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "col "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lt83/c;->a:Lt83/c;

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Lt83/c;->j(I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_3
    sget-object p1, Lt83/c;->a:Lt83/c;

    .line 193
    .line 194
    invoke-virtual {p1, v5}, Lt83/c;->i(Z)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public onFailure(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ext1"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/vashealth/r;->a:Lcom/tencent/mobileqq/vashealth/r;

    .line 17
    .line 18
    const-string/jumbo v2, "read_oppo_step_fail"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/vashealth/r;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lt83/c;->a:Lt83/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lt83/c;->i(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getHealthAppAuth onFailure "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "OppoStepAuthManager"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt83/b$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
