.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V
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
.field final synthetic $forceNet:Z

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $id:I

.field final synthetic $report:Lcom/tencent/qqnt/report/l;

.field final synthetic $time:J

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic $troopUinLong:Ljava/lang/Long;

.field final synthetic $uniqueFrom:Ljava/lang/String;

.field final synthetic $useV2:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/report/l;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JLjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$report:Lcom/tencent/qqnt/report/l;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$useV2:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$troopUin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$from:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$forceNet:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$troopUinLong:Ljava/lang/Long;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$time:J

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$uniqueFrom:Ljava/lang/String;

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$id:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v0

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    aput-object p3, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput-object p6, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    aput-object p9, v2, p1

    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, v2, p1

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Ljava/lang/String;JLjava/lang/String;ZIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->c(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Ljava/lang/String;JLjava/lang/String;ZIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/report/l;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/report/l;ILcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Ljava/lang/String;JLjava/lang/String;ZIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 14

    .line 1
    move-object v9, p1

    .line 2
    move-object/from16 v1, p10

    .line 3
    .line 4
    const-string/jumbo v0, "$cmdReport"

    .line 5
    .line 6
    .line 7
    move-object v11, p0

    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "$report"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "$uniqueFrom"

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;->ids:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object/from16 v8, p9

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v8}, Lcom/tencent/qqnt/report/a;->j(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v12, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 54
    .line 55
    new-instance v13, Lcom/tencent/qqnt/troopmemberlist/an;

    .line 56
    .line 57
    move-object v0, v13

    .line 58
    move-object/from16 v1, p10

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    move-wide/from16 v3, p3

    .line 63
    .line 64
    move-object/from16 v5, p5

    .line 65
    .line 66
    move/from16 v6, p6

    .line 67
    .line 68
    move/from16 v7, p8

    .line 69
    .line 70
    move-object v9, p1

    .line 71
    move/from16 v10, p7

    .line 72
    .line 73
    move-object v11, p0

    .line 74
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/troopmemberlist/an;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/report/l;ILcom/tencent/qqnt/report/m;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v12, v13}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$runInSubThread(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/report/l;ILcom/tencent/qqnt/report/m;)V
    .locals 16

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const-string/jumbo v0, "$uniqueFrom"

    .line 10
    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$report"

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p8

    .line 19
    .line 20
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "$cmdReport"

    .line 24
    .line 25
    .line 26
    move-object/from16 v11, p10

    .line 27
    .line 28
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v12, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, v12

    .line 37
    move-object/from16 v1, p0

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->getMemberListData$default(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    move-wide/from16 v0, p2

    .line 46
    .line 47
    invoke-static {v12, v0, v1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$timeCost(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "[fetchTroopMemberList] troopUin: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", from:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ", forceNet:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", errCode:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ". errMsg:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v14, p7

    .line 103
    .line 104
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ", size:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", timeCost:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "TroopMemberListRepo"

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/report/a;->b()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qqnt/troopmemberlist/cache/impl/c;->a()Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    invoke-interface {v0, v13}, Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;->saveUinUid(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/troopmemberlist/cache/impl/c;->a()Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/16 v5, 0x8

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    move-object v2, v13

    .line 162
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService$b;->a(Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-static {v12}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$getMemberListCallbackStore(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move/from16 v1, p9

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/f;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    if-nez v9, :cond_2

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    const/4 v15, 0x0

    .line 183
    :goto_0
    invoke-interface {v0, v15, v13}, Lcom/tencent/qqnt/troopmemberlist/f;->a(ZLjava/util/List;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    if-eqz v8, :cond_4

    .line 187
    .line 188
    invoke-static {v12, v7, v13}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$onHandlerMemberListResp(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    if-nez v9, :cond_5

    .line 192
    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    invoke-virtual {v12, v7}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->updateMemberDBVersionAfterNetRsp(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x2

    .line 204
    const/4 v3, 0x0

    .line 205
    move-object/from16 p0, p10

    .line 206
    .line 207
    move-object/from16 p1, v0

    .line 208
    .line 209
    move-object/from16 p2, v1

    .line 210
    .line 211
    move-object/from16 p3, p7

    .line 212
    .line 213
    move/from16 p4, v2

    .line 214
    .line 215
    move-object/from16 p5, v3

    .line 216
    .line 217
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/api/t;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->invoke(Lcom/tencent/qqnt/kernel/api/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/api/t;)V
    .locals 21
    .param p1    # Lcom/tencent/qqnt/kernel/api/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$report:Lcom/tencent/qqnt/report/l;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/tencent/qqnt/report/a;->o(Lcom/tencent/qqnt/report/a;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 3
    iget-boolean v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$useV2:Z

    const-string/jumbo v3, "TroopMemberListRepo-fetchTroopMemberList-"

    if-eqz v2, :cond_1

    .line 4
    new-instance v2, Lcom/tencent/qqnt/report/m;

    const-string/jumbo v6, "getAllMemberListV2"

    iget-object v7, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$troopUin:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$from:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$forceNet:Z

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Lcom/tencent/qqnt/report/m;

    const-string/jumbo v14, "getAllMemberList"

    iget-object v15, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$troopUin:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$from:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-boolean v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$forceNet:Z

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v2

    move/from16 v17, v3

    invoke-direct/range {v13 .. v20}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v6, v2

    .line 6
    iget-object v7, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$report:Lcom/tencent/qqnt/report/l;

    iget-object v8, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$troopUin:Ljava/lang/String;

    iget-wide v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$time:J

    iget-object v11, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$uniqueFrom:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$forceNet:Z

    iget v13, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$id:I

    new-instance v2, Lcom/tencent/qqnt/troopmemberlist/am;

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lcom/tencent/qqnt/troopmemberlist/am;-><init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Ljava/lang/String;JLjava/lang/String;ZI)V

    .line 7
    iget-boolean v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$useV2:Z

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$troopUinLong:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v5, v6, v4, v2}, Lcom/tencent/qqnt/kernel/api/t;->getAllMemberListV2(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$troopUinLong:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v5, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->$forceNet:Z

    invoke-interface {v1, v3, v4, v5, v2}, Lcom/tencent/qqnt/kernel/api/t;->getAllMemberList(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    :goto_1
    return-void
.end method
