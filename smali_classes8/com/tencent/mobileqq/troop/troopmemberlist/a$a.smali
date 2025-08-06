.class public final Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopmemberlist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008J(\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0018\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J(\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;",
        "",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "info",
        "Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;",
        "addFrdHelper",
        "",
        "needColorNick",
        "Lcom/tencent/mobileqq/troop/troopmemberlist/a;",
        "a",
        "d",
        "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
        "b",
        "",
        "troopUin",
        "uin",
        "nickName",
        "c",
        "<init>",
        "()V",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;Z)Lcom/tencent/mobileqq/troop/troopmemberlist/a;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v8, v5

    .line 26
    .line 27
    aput-object v0, v8, v6

    .line 28
    .line 29
    aput-object v1, v8, v7

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v2, v8, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v8, v0

    .line 40
    .line 41
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string/jumbo v4, "activity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "info"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v15, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 64
    .line 65
    invoke-virtual {v7, v3, v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUIInfo(ZZ)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 70
    .line 71
    invoke-virtual {v8, v3, v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getSearchInfo(ZZ)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v8, 0x0

    .line 76
    iget-object v3, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getRemarkFromFriend()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v3, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->a:Lcom/tencent/mobileqq/troop/troopmemberlist/g;

    .line 83
    .line 84
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->join_time:J

    .line 85
    .line 86
    invoke-virtual {v3, v0, v10, v11}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->f(Lcom/tencent/mobileqq/app/QBaseActivity;J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 91
    .line 92
    invoke-virtual {v3, v0, v11, v12}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->h(Lcom/tencent/mobileqq/app/QBaseActivity;J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget-object v0, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move v14, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v14, v5

    .line 109
    :goto_0
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0xb10

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    move-object v0, v15

    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    move-object v2, v4

    .line 119
    move-object v3, v7

    .line 120
    move-object v4, v6

    .line 121
    move-object v5, v8

    .line 122
    move-object v6, v9

    .line 123
    move-object v7, v10

    .line 124
    move-object v8, v11

    .line 125
    move v9, v12

    .line 126
    move v10, v13

    .line 127
    move v11, v14

    .line 128
    move-object/from16 v12, v16

    .line 129
    .line 130
    move/from16 v13, v17

    .line 131
    .line 132
    move-object/from16 v14, v18

    .line 133
    .line 134
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;-><init>(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Ljava/util/List;Lcom/tencent/mobileqq/data/troop/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    return-object v15
.end method

.method public final b(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;
    .locals 30
    .param p1    # Lcom/tencent/mobileqq/data/DiscussionMemberInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v15, p0

    .line 17
    .line 18
    invoke-interface {v1, v3, v15, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v15, p0

    .line 26
    .line 27
    const-string/jumbo v1, "info"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->discussionUin:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object/from16 v17, v4

    .line 60
    .line 61
    :goto_0
    iget-object v4, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object/from16 v18, v4

    .line 69
    .line 70
    :goto_1
    const-string/jumbo v4, "uid"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v20, ""

    .line 77
    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    iget-object v4, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    move-object/from16 v22, v5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object/from16 v22, v4

    .line 89
    .line 90
    :goto_2
    iget-object v4, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    move-object/from16 v23, v5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object/from16 v23, v4

    .line 98
    .line 99
    :goto_3
    const-string/jumbo v24, ""

    .line 100
    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v28, 0x700

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    move-object/from16 v16, v3

    .line 113
    .line 114
    move-object/from16 v19, v1

    .line 115
    .line 116
    invoke-direct/range {v16 .. v29}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    new-instance v16, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUIInfo()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getSearchInfo()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getRemarkFromFriend()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v3, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v0, 0x0

    .line 149
    :goto_4
    move v12, v0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/16 v14, 0xbd0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v0, v16

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    move-object v3, v4

    .line 160
    move-object v4, v5

    .line 161
    move-object v5, v6

    .line 162
    move-object v6, v7

    .line 163
    move-object v7, v8

    .line 164
    move-object v8, v9

    .line 165
    move v9, v10

    .line 166
    move v10, v11

    .line 167
    move v11, v12

    .line 168
    move-object v12, v13

    .line 169
    move v13, v14

    .line 170
    move-object/from16 v14, v17

    .line 171
    .line 172
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;-><init>(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Ljava/util/List;Lcom/tencent/mobileqq/data/troop/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    return-object v16
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v3, v16

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v14, v3, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object v6, v3, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object v15, v3, v1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "uin"

    .line 52
    .line 53
    .line 54
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "nickName"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 70
    .line 71
    invoke-interface {v0, v14}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v17, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 76
    .line 77
    const-string/jumbo v0, "uid"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string/jumbo v7, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, ""

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/16 v12, 0x700

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    move-object/from16 v0, v17

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    move-object/from16 v2, p2

    .line 104
    .line 105
    move-object/from16 v6, p3

    .line 106
    .line 107
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUIInfo()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v21

    .line 120
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getSearchInfo()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v22

    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getRemarkFromFriend()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    if-eqz v15, :cond_1

    .line 139
    .line 140
    invoke-virtual {v15, v14}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    :cond_1
    move/from16 v29, v16

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v31, 0xbd0

    .line 149
    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    move-object/from16 v18, v0

    .line 153
    .line 154
    invoke-direct/range {v18 .. v32}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;-><init>(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Ljava/util/List;Lcom/tencent/mobileqq/data/troop/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public final d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;Z)Lcom/tencent/mobileqq/troop/troopmemberlist/a;
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v6, v3

    .line 22
    .line 23
    aput-object v0, v6, v4

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v1, v6, v0

    .line 27
    .line 28
    aput-object p3, v6, v5

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v6, v0

    .line 36
    .line 37
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string/jumbo v2, "activity"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "info"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v15, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v0, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 60
    .line 61
    move/from16 v5, p4

    .line 62
    .line 63
    invoke-virtual {v0, v5, v4, v4, v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUIInfoV2(ZZZZ)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    iget-object v0, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getRemarkFromFriendV2()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, -0x1

    .line 87
    const/4 v12, 0x0

    .line 88
    const/16 v13, 0xb10

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    move-object v0, v15

    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;-><init>(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Ljava/util/List;Lcom/tencent/mobileqq/data/troop/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    return-object v15
.end method
