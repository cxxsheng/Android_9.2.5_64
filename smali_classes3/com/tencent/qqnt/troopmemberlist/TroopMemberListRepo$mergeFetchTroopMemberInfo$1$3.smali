.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->mergeFetchTroopMemberInfo$qqtroop_impl_release(JLjava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/api/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/t;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/api/t;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $memberUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mergedTaskList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/troopmemberlist/merge/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $troopUinLong:J

.field final synthetic $uniqueLogKey:Ljava/lang/Integer;


# direct methods
.method constructor <init>(JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/troopmemberlist/merge/b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$troopUinLong:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$mergedTaskList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$memberUidList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$uniqueLogKey:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p3, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/report/m;JLjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->c(Lcom/tencent/qqnt/report/m;JLjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;Ljava/lang/Integer;ILjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/merge/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->d(Ljava/util/ArrayList;Ljava/lang/Integer;ILjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/merge/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/report/m;JLjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    const-string/jumbo v1, "$cmdReport"

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p0

    .line 13
    .line 14
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "$memberUidList"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3$2$resultList$1;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3$2$resultList$1;-><init>(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v9, v11, v2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$getMemberListData(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[mergeFetchTroopMemberInfo]  mark:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object/from16 v13, p3

    .line 67
    .line 68
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", errCode:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", errMsg:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", uinSize:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", size:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "TroopMemberListRepo"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object/from16 v13, p3

    .line 120
    .line 121
    :goto_0
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Lcom/tencent/qqnt/troopmemberlist/merge/b;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->d()Lcom/tencent/qqnt/report/j;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    iget-object v1, v9, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;->ids:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    const/4 v1, 0x0

    .line 164
    :goto_2
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v1, v2, v8}, Lcom/tencent/qqnt/report/a;->j(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v15, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 172
    .line 173
    new-instance v6, Lcom/tencent/qqnt/troopmemberlist/at;

    .line 174
    .line 175
    move-object v0, v6

    .line 176
    move-object v1, v12

    .line 177
    move-object/from16 v2, p3

    .line 178
    .line 179
    move/from16 v3, p6

    .line 180
    .line 181
    move-object/from16 v4, p7

    .line 182
    .line 183
    move-object v8, v6

    .line 184
    move-object v6, v11

    .line 185
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/troopmemberlist/at;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;ILjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/merge/b;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v15, v8}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$runInSubThread(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    move-object/from16 v8, p7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    if-eqz v7, :cond_4

    .line 195
    .line 196
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v2, 0x2

    .line 202
    const/4 v3, 0x0

    .line 203
    move-object/from16 p1, v0

    .line 204
    .line 205
    move-object/from16 p2, v1

    .line 206
    .line 207
    move-object/from16 p3, p7

    .line 208
    .line 209
    move/from16 p4, v2

    .line 210
    .line 211
    move-object/from16 p5, v3

    .line 212
    .line 213
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void
.end method

.method private static final d(Ljava/util/ArrayList;Ljava/lang/Integer;ILjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/merge/b;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$resultList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$task"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$troopUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->f()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p4}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->f()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "[mergeFetchTroopMemberInfo]  mark:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ", errCode:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ", errMsg:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ", from:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p0, ", uinSize:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p0, ", size:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string/jumbo p1, "TroopMemberListRepo"

    .line 147
    .line 148
    .line 149
    const/4 p3, 0x2

    .line 150
    invoke-static {p1, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/troopmemberlist/cache/impl/c;->a()Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const/4 p1, 0x1

    .line 158
    const/4 p3, 0x0

    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    invoke-interface {p0, p5, v0, p3, p1}, Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;->putMemberList(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->f()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-ne p0, p1, :cond_5

    .line 173
    .line 174
    sget-object p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 175
    .line 176
    invoke-virtual {p4}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->g()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    check-cast p4, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p0, p5, p4, p3}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$getFetchTroopMemberTaskKey(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    if-nez p2, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move p1, p3

    .line 194
    :goto_1
    invoke-static {p0, p4, p1, v0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$notifySameTask(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/String;ZLjava/util/List;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-virtual {p4}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->d()Lcom/tencent/qqnt/report/j;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/a;->b()V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 206
    .line 207
    invoke-static {p0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$getMemberListCallbackStore(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p4}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->a()I

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    invoke-virtual {p0, p4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lcom/tencent/qqnt/troopmemberlist/f;

    .line 220
    .line 221
    if-eqz p0, :cond_7

    .line 222
    .line 223
    if-nez p2, :cond_6

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move p1, p3

    .line 227
    :goto_2
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqnt/troopmemberlist/f;->a(ZLjava/util/List;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/api/t;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->invoke(Lcom/tencent/qqnt/kernel/api/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/api/t;)V
    .locals 14
    .param p1    # Lcom/tencent/qqnt/kernel/api/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "TroopMemberListRepo-mergeFetchTroopMemberInfo"

    .line 2
    new-instance v7, Lcom/tencent/qqnt/report/m;

    const-string/jumbo v2, "getMemberInfoForMqq"

    iget-wide v3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$troopUinLong:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v7

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$mergedTaskList:Ljava/util/ArrayList;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/merge/b;

    .line 5
    invoke-virtual {v2}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->d()Lcom/tencent/qqnt/report/j;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/qqnt/troopmemberlist/merge/b;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/report/a;->n(Ljava/lang/Integer;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-wide v8, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$troopUinLong:J

    iget-object v10, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$memberUidList:Ljava/util/ArrayList;

    const/4 v11, 0x0

    .line 8
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$uniqueLogKey:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->$mergedTaskList:Ljava/util/ArrayList;

    new-instance v13, Lcom/tencent/qqnt/troopmemberlist/as;

    move-object v1, v13

    move-object v2, v7

    move-wide v3, v8

    move-object v6, v10

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/as;-><init>(Lcom/tencent/qqnt/report/m;JLjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v1, p1

    move-wide v2, v8

    move-object v4, v10

    move v5, v11

    move-object v6, v0

    move-object v7, v13

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/api/t;->e(JLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    return-void
.end method
