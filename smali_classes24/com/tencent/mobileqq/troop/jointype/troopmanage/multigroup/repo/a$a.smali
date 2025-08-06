.class public final Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a;->a(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a",
        "Lcom/tencent/mobileqq/troop/api/f;",
        "Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;",
        "rsp",
        "",
        "b",
        "error",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "error"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->code:I

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->msg:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "rsp reqQueryMultiGroupManageHome error, code:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " msg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "TroopMultiGroupManageRepository"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;->b:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget v1, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->code:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->msg:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "error.msg"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "rsp"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "rsp reqQueryMultiGroupManageHome success"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "TroopMultiGroupManageRepository"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    new-instance v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;

    .line 42
    .line 43
    invoke-direct {v5}, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->data:[B

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 52
    .line 53
    new-instance v7, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 54
    .line 55
    iget-object v6, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 56
    .line 57
    iget-object v6, v6, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v8, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 64
    .line 65
    iget-object v8, v8, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;->change:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-direct {v7, v6, v8}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;-><init>(II)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 75
    .line 76
    iget-object v6, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->avg_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 77
    .line 78
    iget-object v6, v6, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v9, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->avg_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 85
    .line 86
    iget-object v9, v9, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;->change:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-direct {v8, v6, v9}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;-><init>(II)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 96
    .line 97
    iget-object v6, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_manager:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 98
    .line 99
    iget-object v6, v6, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iget-object v10, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_manager:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 106
    .line 107
    iget-object v10, v10, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;->change:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-direct {v9, v6, v10}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;-><init>(II)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_group_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    new-instance v12, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/d;

    .line 123
    .line 124
    iget-object v6, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->jump_info:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;

    .line 125
    .line 126
    iget-object v6, v6, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;->data_center:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const-string/jumbo v13, "homeRsp.jump_info.data_center.get()"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v13, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->jump_info:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;

    .line 139
    .line 140
    iget-object v13, v13, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;->member_manage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const-string/jumbo v14, "homeRsp.jump_info.member_manage.get()"

    .line 147
    .line 148
    .line 149
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v14, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->jump_info:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;

    .line 153
    .line 154
    iget-object v14, v14, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;->add_manage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const-string/jumbo v15, "homeRsp.jump_info.add_manage.get()"

    .line 161
    .line 162
    .line 163
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v15, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->jump_info:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;

    .line 167
    .line 168
    iget-object v15, v15, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;->batch_manage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const-string/jumbo v4, "homeRsp.jump_info.batch_manage.get()"

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v12, v6, v13, v14, v15}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v5, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->group_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const-string/jumbo v4, "homeRsp.group_wording.get()"

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v6, v0

    .line 196
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;-><init>(Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;JLcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/d;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;

    .line 200
    .line 201
    sget-object v7, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageItemType;->MULTI_GROUP_MANAGE_DATA:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageItemType;

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    sget-object v5, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;->MULTI_GROUP_MANAGE_DATA_FROM_SERVER:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;

    .line 205
    .line 206
    const/4 v11, 0x4

    .line 207
    const/4 v12, 0x0

    .line 208
    move-object v6, v4

    .line 209
    move-object v8, v0

    .line 210
    move-object v10, v5

    .line 211
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;-><init>(Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageItemType;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/c;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v4, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;

    .line 218
    .line 219
    sget-object v7, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageItemType;->MULTI_GROUP_MANAGE_OPERATION:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageItemType;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v11, 0x4

    .line 223
    const/4 v12, 0x0

    .line 224
    move-object v6, v4

    .line 225
    move-object v8, v0

    .line 226
    move-object v10, v5

    .line 227
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;-><init>(Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageItemType;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/c;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "reqQueryMultiGroupManageHome onSuccess exception:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v4, 0x1

    .line 254
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-void
.end method
