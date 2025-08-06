.class final Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopListRepo;->fetchTroopLevelInfo(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $forceNet:Z

.field final synthetic $groupService:Lcom/tencent/qqnt/kernel/api/t;

.field final synthetic $report:Lcom/tencent/qqnt/report/g;

.field final synthetic $req:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/api/t;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;Lcom/tencent/qqnt/report/g;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$troopUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$forceNet:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$groupService:Lcom/tencent/qqnt/kernel/api/t;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$report:Lcom/tencent/qqnt/report/g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v3, p1

    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->c(Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->d(Ljava/lang/String;Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cmdReport"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$troopUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0, v1, p4}, Lcom/tencent/qqnt/report/a;->j(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/report/m;->f()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v0, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->sysShowFlag:I

    .line 37
    .line 38
    iget v1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlag:I

    .line 39
    .line 40
    iget v2, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlagNew:I

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "fetchTroopLevelInfo: errCode="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", errMsg="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", groupCode="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ", sysFlag="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", userFlag="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ", userFlagNew="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "TroopListRepoApi"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    if-eqz p3, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qqnt/troop/TroopListRepo;->access$getTroopLevelFrequencyControl$p()Lcom/tencent/qqnt/inner/b;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/inner/b;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v4, 0x2

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v0, p1

    .line 129
    move-object v3, p4

    .line 130
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 135
    .line 136
    new-instance v8, Lcom/tencent/qqnt/troop/bi;

    .line 137
    .line 138
    move-object v1, v8

    .line 139
    move-object v2, p2

    .line 140
    move-object v3, p0

    .line 141
    move-object v4, p5

    .line 142
    move-object v5, p1

    .line 143
    move v6, p3

    .line 144
    move-object v7, p4

    .line 145
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/troop/bi;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/troop/utils/bg;->j(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private static final d(Ljava/lang/String;Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$report"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cmdReport"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqnt/troop/TroopListRepo;->access$getTroopLevelInfoReqTimeMap$p()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/report/a;->b()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "groupMemberExtList"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p2}, Lcom/tencent/qqnt/troop/TroopListRepo;->access$dealTroopLevelInfo(Lcom/tencent/qqnt/troop/TroopListRepo;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/troop/TroopListRepo;->access$getTroopLevelFrequencyControl$p()Lcom/tencent/qqnt/inner/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/inner/b;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v0, p3

    .line 69
    move-object v3, p5

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/report/m;

    const-string/jumbo v4, "getMemberExtInfo"

    iget-object v5, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$troopUin:Ljava/lang/String;

    const-string/jumbo v6, "TroopListRepoApi-fetchTroopLevelInfo"

    iget-boolean v7, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$forceNet:Z

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$groupService:Lcom/tencent/qqnt/kernel/api/t;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;

    iget-object v3, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$report:Lcom/tencent/qqnt/report/g;

    iget-object v4, p0, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->$troopUin:Ljava/lang/String;

    new-instance v5, Lcom/tencent/qqnt/troop/bh;

    invoke-direct {v5, v3, v0, v4}, Lcom/tencent/qqnt/troop/bh;-><init>(Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    invoke-interface {v1, v2, v5}, Lcom/tencent/qqnt/kernel/api/t;->getMemberExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;)V

    :cond_1
    return-void
.end method
