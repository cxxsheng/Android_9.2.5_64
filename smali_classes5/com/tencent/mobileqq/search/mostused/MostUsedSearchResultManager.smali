.class public Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:Lcom/tencent/mobileqq/search/mostused/b;

.field private final f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/mostused/b;

    .line 5
    .line 6
    const-string/jumbo v1, "Cahce_"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/mostused/b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->e:Lcom/tencent/mobileqq/search/mostused/b;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;)Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->j(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->k(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->i()Lyw2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyw2/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public f(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->l(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/mostused/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->e:Lcom/tencent/mobileqq/search/mostused/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/mostused/b;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/tencent/mobileqq/search/mostused/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->n(Ljava/lang/String;Lcom/tencent/mobileqq/search/mostused/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/search/mostused/f;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "MostUsedSearchResultManager"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "updateItemUsed param="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/search/mostused/g;->j(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->b(I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x1

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "updateItemUsed param failed, illegal type, param="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->keyword:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->identifyId:Ljava/lang/String;

    .line 112
    .line 113
    iput v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->type:I

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/mostused/g;->o(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iput-wide v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->timestamp:J

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const-string/jumbo v0, ""

    .line 137
    .line 138
    .line 139
    :goto_1
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->groupMemberId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->f()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->pageSource:I

    .line 146
    .line 147
    new-instance p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager$1;

    .line 148
    .line 149
    invoke-direct {p1, p0, v2}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager$1;-><init>(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0x20

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {p1, v0, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "updateItemUsed error, illegal param key="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, ", id="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/mostused/f;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f:Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MostUsedSearchResultManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
