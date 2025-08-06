.class public Lcom/tencent/open/agent/auth/presenter/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/auth/presenter/j$b;
    }
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/agent/auth/presenter/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;ILkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/open/agent/auth/presenter/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;ILkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/open/agent/auth/presenter/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/auth/presenter/j;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/agent/auth/presenter/j;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/auth/presenter/j;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/open/agent/auth/presenter/j;Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/j;->h(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)Lcom/tencent/open/model/e;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/open/model/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/model/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v3, "onPreAuthResponse response.profiles.has()="

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->profiles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v3, v2, v5

    .line 27
    .line 28
    const-string/jumbo v3, "SSOPreAuthPresenter"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->profiles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v6, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->profiles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/tencent/qconn/protofile/preAuth$VirtualProfile;

    .line 69
    .line 70
    new-instance v8, Lcom/tencent/open/model/VirtualInfo;

    .line 71
    .line 72
    invoke-direct {v8}, Lcom/tencent/open/model/VirtualInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v9, v7, Lcom/tencent/qconn/protofile/preAuth$VirtualProfile;->vid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iput-wide v9, v8, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 82
    .line 83
    iget-object v9, v7, Lcom/tencent/qconn/protofile/preAuth$VirtualProfile;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput-object v9, v8, Lcom/tencent/open/model/VirtualInfo;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v7, Lcom/tencent/qconn/protofile/preAuth$VirtualProfile;->avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object v7, v8, Lcom/tencent/open/model/VirtualInfo;->f:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    new-array v7, v7, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v9, "onPreAuthResponse nickName="

    .line 103
    .line 104
    .line 105
    aput-object v9, v7, v4

    .line 106
    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v8, Lcom/tencent/open/model/VirtualInfo;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ", avatarUrl="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    aput-object v9, v7, v5

    .line 128
    .line 129
    iget-object v9, v8, Lcom/tencent/open/model/VirtualInfo;->f:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v9, v7, v1

    .line 132
    .line 133
    invoke-static {v3, v7}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-object v1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->vid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    iput-wide v3, v0, Lcom/tencent/open/model/e;->b:J

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, v0, Lcom/tencent/open/model/e;->a:I

    .line 155
    .line 156
    iput-object v2, v0, Lcom/tencent/open/model/e;->c:Ljava/util/ArrayList;

    .line 157
    .line 158
    return-object v0
.end method

.method private f(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;",
            ")",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->auth_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->auth_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qconn/protofile/appType$AuthItem;

    .line 36
    .line 37
    new-instance v2, Loq3/e;

    .line 38
    .line 39
    invoke-direct {v2}, Loq3/e;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lcom/tencent/qconn/protofile/appType$AuthItem;->api_list:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Loq3/e;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/qconn/protofile/appType$AuthItem;->default_flag:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v2, Loq3/e;->a:I

    .line 57
    .line 58
    iget-object v3, v1, Lcom/tencent/qconn/protofile/appType$AuthItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v2, Loq3/e;->f:I

    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/qconn/protofile/appType$AuthItem;->is_new:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    move v3, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v3, v5

    .line 79
    :goto_1
    iput-boolean v3, v2, Loq3/e;->d:Z

    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/qconn/protofile/appType$AuthItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Loq3/e;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/qconn/protofile/appType$AuthItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v2, Loq3/e;->c:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v3, "onPreAuthResponse Permission="

    .line 101
    .line 102
    .line 103
    aput-object v3, v1, v5

    .line 104
    .line 105
    invoke-virtual {v2}, Loq3/e;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v1, v4

    .line 110
    .line 111
    const-string/jumbo v3, "SSOPreAuthPresenter"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return-object v0
.end method

.method private synthetic g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;ILkotlin/Pair;)V
    .locals 16

    .line 1
    invoke-virtual/range {p9 .. p9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "QQConnectLogin.pre_auth_emp"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v0, 0x6

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "preAuthWithRetry cmd="

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    const-string/jumbo v4, ",proxyAppId="

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    aput-object v4, v0, v6

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aput-object p1, v0, v4

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const-string/jumbo v7, ",proxyToken="

    .line 38
    .line 39
    .line 40
    aput-object v7, v0, v4

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    aput-object p2, v0, v4

    .line 44
    .line 45
    const-string/jumbo v4, "SSOPreAuthPresenter"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;-><init>()V

    .line 54
    .line 55
    .line 56
    new-array v14, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual/range {p9 .. p9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v14, v2

    .line 63
    .line 64
    invoke-virtual/range {p9 .. p9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v14, v1

    .line 69
    .line 70
    new-instance v15, Lcom/tencent/open/agent/auth/presenter/j$a;

    .line 71
    .line 72
    move-object v1, v15

    .line 73
    move-object/from16 v2, p0

    .line 74
    .line 75
    move-object/from16 v4, p6

    .line 76
    .line 77
    move-object/from16 v6, p3

    .line 78
    .line 79
    move-object/from16 v7, p4

    .line 80
    .line 81
    move-object/from16 v8, p1

    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    move-object/from16 v10, p5

    .line 86
    .line 87
    move-object/from16 v11, p7

    .line 88
    .line 89
    move/from16 v12, p8

    .line 90
    .line 91
    invoke-direct/range {v1 .. v12}, Lcom/tencent/open/agent/auth/presenter/j$a;-><init>(Lcom/tencent/open/agent/auth/presenter/j;Ljava/lang/String;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/agent/auth/presenter/j$b;I)V

    .line 92
    .line 93
    .line 94
    move-object v7, v0

    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    move-object/from16 v9, p4

    .line 98
    .line 99
    move-object/from16 v10, p1

    .line 100
    .line 101
    move-object/from16 v11, p2

    .line 102
    .line 103
    move-object/from16 v12, p5

    .line 104
    .line 105
    move-object/from16 v13, p6

    .line 106
    .line 107
    invoke-interface/range {v7 .. v15}, Lcom/tencent/open/agent/auth/model/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private h(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onPreAuthResponse"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "SSOPreAuthPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0, p1}, Loq3/b;->n(Ljava/lang/String;Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/j;->f(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0, v1}, Loq3/b;->m(Ljava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->android_info:Lcom/tencent/qconn/protofile/appType$AndroidInfo;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->android_info:Lcom/tencent/qconn/protofile/appType$AndroidInfo;

    .line 62
    .line 63
    invoke-static {p1, v1}, Loq3/a;->b(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;Lcom/tencent/qconn/protofile/appType$AndroidInfo;)Loq3/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0, v1}, Loq3/b;->l(Ljava/lang/String;Loq3/a;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/j;->e(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)Lcom/tencent/open/model/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0, p1}, Loq3/b;->p(Ljava/lang/String;Lcom/tencent/open/model/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;I)V
    .locals 13

    .line 1
    const-string/jumbo v0, "KEY_PRE_AUTH"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v8, p6

    .line 15
    .line 16
    iget-object v11, v8, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v12, Lcom/tencent/open/agent/auth/presenter/i;

    .line 19
    .line 20
    move-object v1, v12

    .line 21
    move-object v2, p0

    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    move-object/from16 v9, p7

    .line 31
    .line 32
    move/from16 v10, p8

    .line 33
    .line 34
    invoke-direct/range {v1 .. v10}, Lcom/tencent/open/agent/auth/presenter/i;-><init>(Lcom/tencent/open/agent/auth/presenter/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "QQConnectLogin.pre_auth"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "QQConnectLogin.pre_auth_emp"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v11, v1, v2, v12}, Lcom/tencent/open/agent/util/g;->z(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/agent/auth/presenter/j$b;)V
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, p2

    .line 8
    invoke-virtual {v0, p2}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const-string/jumbo v7, "SSOPreAuthPresenter"

    .line 18
    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v8, "key_proxy_appid"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v8}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string/jumbo v9, "key_proxy_token"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v9}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v9}, Lcom/tencent/open/agent/util/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v10, "updatePreAuthFromServer proxyAppId="

    .line 46
    .line 47
    .line 48
    aput-object v10, v4, v3

    .line 49
    .line 50
    aput-object v8, v4, v2

    .line 51
    .line 52
    const-string/jumbo v2, ", proxyToken="

    .line 53
    .line 54
    .line 55
    aput-object v2, v4, v1

    .line 56
    .line 57
    aput-object v9, v4, v0

    .line 58
    .line 59
    invoke-static {v7, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p4

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, v8

    .line 67
    move-object v4, v9

    .line 68
    move-object/from16 v5, p5

    .line 69
    .line 70
    move-object/from16 v7, p6

    .line 71
    .line 72
    move v8, v10

    .line 73
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/open/agent/auth/presenter/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    new-array v4, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v5, "updatePreAuthFromServer account="

    .line 80
    .line 81
    .line 82
    aput-object v5, v4, v3

    .line 83
    .line 84
    aput-object v6, v4, v2

    .line 85
    .line 86
    const-string/jumbo v2, ", context="

    .line 87
    .line 88
    .line 89
    aput-object v2, v4, v1

    .line 90
    .line 91
    aput-object p3, v4, v0

    .line 92
    .line 93
    invoke-static {v7, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    const-string/jumbo v1, ""

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, p6

    .line 101
    .line 102
    invoke-interface {v2, v0, v1}, Lcom/tencent/open/agent/auth/presenter/j$b;->onFail(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
