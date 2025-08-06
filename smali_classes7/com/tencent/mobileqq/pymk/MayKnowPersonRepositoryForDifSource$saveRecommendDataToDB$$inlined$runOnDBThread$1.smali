.class public final Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->t0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/pymk/ThreadUtils$runOnDBThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Ljava/lang/String;

    .line 16
    .line 17
    iget v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;->d:I

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v5, v4, v6

    .line 25
    .line 26
    const-string/jumbo v5, "dataSource=?"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v5, v4}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;->d:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/data/PYMKTotalData;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PYMKTotalData;->mayKnowRecommends:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v2, "mayKnowRecommends"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 78
    .line 79
    const/16 v4, 0x3e8

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 82
    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;->d:I

    .line 85
    .line 86
    iput v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->dataSource:I

    .line 87
    .line 88
    sget-object v4, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->a:Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;

    .line 89
    .line 90
    const-string/jumbo v5, "it"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v0, v2}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->c(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->d()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sget-object v2, Lcom/tencent/mobileqq/pymk/f;->a:Lcom/tencent/mobileqq/pymk/f;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->T()Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;->d:I

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/tencent/mobileqq/data/QZoneInfo;

    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;->d:I

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/pymk/f;->m(Lcom/tencent/mobileqq/data/QZoneInfo;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$saveRecommendDataToDB$$inlined$runOnDBThread$1;->d:I

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "saveRecommendDataToDB dataSource: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, " result "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, " size "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "MayKnowPersonRepositoryForDifSource"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
