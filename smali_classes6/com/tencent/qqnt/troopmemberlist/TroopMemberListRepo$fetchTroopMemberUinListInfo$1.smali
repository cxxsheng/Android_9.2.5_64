.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberUinListInfo(Ljava/lang/String;Ljava/util/List;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/troopmemberlist/f;)V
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

.field final synthetic $report:Lcom/tencent/qqnt/report/j;

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic $troopUinLong:Ljava/lang/Long;

.field final synthetic $uidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uniqueFrom:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/report/j;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/qqnt/report/j;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$from:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$forceNet:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$report:Lcom/tencent/qqnt/report/j;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$uidList:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$troopUinLong:Ljava/lang/Long;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$uniqueFrom:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$uinList:Ljava/util/List;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$id:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p5, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    aput-object p8, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/report/j;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/report/j;ILcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/report/j;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->c(Lcom/tencent/qqnt/report/j;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/report/j;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v1, p10

    .line 3
    .line 4
    const-string/jumbo v0, "$report"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "$cmdReport"

    .line 11
    .line 12
    .line 13
    move-object v11, p1

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "$uniqueFrom"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$uidList"

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;->ids:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object/from16 v6, p9

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2, v6}, Lcom/tencent/qqnt/report/a;->j(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/report/m;->f()V

    .line 59
    .line 60
    .line 61
    sget-object v12, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 62
    .line 63
    new-instance v13, Lcom/tencent/qqnt/troopmemberlist/ar;

    .line 64
    .line 65
    move-object v0, v13

    .line 66
    move-object/from16 v1, p10

    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    move-object/from16 v3, p3

    .line 71
    .line 72
    move/from16 v4, p4

    .line 73
    .line 74
    move/from16 v5, p8

    .line 75
    .line 76
    move-object/from16 v7, p5

    .line 77
    .line 78
    move-object/from16 v8, p6

    .line 79
    .line 80
    move-object v9, p0

    .line 81
    move/from16 v10, p7

    .line 82
    .line 83
    move-object v11, p1

    .line 84
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/troopmemberlist/ar;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/report/j;ILcom/tencent/qqnt/report/m;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v13}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$runInSubThread(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/report/j;ILcom/tencent/qqnt/report/m;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    const-string/jumbo v5, "$uniqueFrom"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "$uidList"

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p6

    .line 19
    .line 20
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "$report"

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p8

    .line 27
    .line 28
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "$cmdReport"

    .line 32
    .line 33
    .line 34
    move-object/from16 v8, p10

    .line 35
    .line 36
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 40
    .line 41
    new-instance v9, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1$1$1$res$1;

    .line 42
    .line 43
    invoke-direct {v9, v4}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1$1$1$res$1;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v10, p0

    .line 47
    invoke-static {v5, p0, p1, v9}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$getMemberListData(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "[fetchTroopMemberUinListInfo] from:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", forceNet:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", errCode:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", errMsg:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p5

    .line 104
    .line 105
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ", uinSize:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, ", size:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const-string/jumbo v10, "TroopMemberListRepo"

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x2

    .line 134
    invoke-static {v10, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move-object/from16 v1, p5

    .line 139
    .line 140
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/troopmemberlist/cache/impl/c;->a()Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/4 v10, 0x1

    .line 145
    const/4 v11, 0x0

    .line 146
    if-eqz v6, :cond_1

    .line 147
    .line 148
    invoke-interface {v6, p1, v9, v11, v10}, Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;->putMemberList(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-ne v6, v10, :cond_3

    .line 156
    .line 157
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5, p1, v4, v2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$getFetchTroopMemberTaskKey(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move v10, v11

    .line 171
    :goto_1
    invoke-static {v5, v0, v10, v9}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$notifySameTask(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/String;ZLjava/util/List;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/report/a;->b()V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$getMemberListCallbackStore(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move/from16 v2, p9

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/f;

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    if-nez v3, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move v10, v11

    .line 196
    :goto_2
    invoke-interface {v0, v10, v9}, Lcom/tencent/qqnt/troopmemberlist/f;->a(ZLjava/util/List;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v0, 0x0

    .line 206
    const/4 v10, 0x2

    .line 207
    const/4 v11, 0x0

    .line 208
    move-object/from16 v6, p10

    .line 209
    .line 210
    move-object v8, v0

    .line 211
    move-object/from16 v9, p5

    .line 212
    .line 213
    invoke-static/range {v6 .. v11}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/api/t;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->invoke(Lcom/tencent/qqnt/kernel/api/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/api/t;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/kernel/api/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$from:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "TroopMemberListRepo-fetchTroopMemberUinListInfo-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 3
    new-instance v4, Lcom/tencent/qqnt/report/m;

    const-string/jumbo v6, "getMemberInfoForMqq"

    iget-object v7, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$troopUin:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$forceNet:Z

    const/4 v10, 0x1

    move-object v5, v4

    move-object v8, v11

    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 4
    iget-object v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$report:Lcom/tencent/qqnt/report/j;

    iget-object v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$uidList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/report/a;->n(Ljava/lang/Integer;)V

    .line 5
    iget-object v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$troopUinLong:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$uidList:Ljava/util/ArrayList;

    iget-boolean v15, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$forceNet:Z

    iget-object v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$report:Lcom/tencent/qqnt/report/j;

    iget-object v5, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$troopUin:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$uniqueFrom:Ljava/lang/String;

    iget-object v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$uinList:Ljava/util/List;

    iget v10, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->$id:I

    new-instance v16, Lcom/tencent/qqnt/troopmemberlist/aq;

    move-object/from16 v2, v16

    move v7, v15

    move-object v8, v14

    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/troopmemberlist/aq;-><init>(Lcom/tencent/qqnt/report/j;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;I)V

    move-object/from16 v1, p1

    move-wide v2, v12

    move-object v4, v14

    move v5, v15

    move-object v6, v11

    move-object/from16 v7, v16

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/api/t;->e(JLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    return-void
.end method
