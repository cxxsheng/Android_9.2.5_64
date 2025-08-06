.class public Lcom/tencent/mobileqq/config/QConfigServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field protected static C:Z

.field protected static D:I

.field protected static E:Z

.field protected static F:I

.field protected static G:Z

.field protected static H:Z

.field private static I:Ljava/util/ArrayList;

.field protected static final e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field protected static h:Z

.field protected static i:Z

.field protected static m:I


# instance fields
.field d:Lcom/tencent/mobileqq/config/k;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQManage/Inject_config_old_servlet.yml"
        version = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/config/QConfigServlet;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Ltk1/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/config/QConfigServlet;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ".CORE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lcom/tencent/mobileqq/config/QConfigServlet;->m:I

    .line 46
    .line 47
    sput v0, Lcom/tencent/mobileqq/config/QConfigServlet;->D:I

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/config/QConfigServlet;->F:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/config/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 10
    .line 11
    return-void
.end method

.method private b(Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;[IZ)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    iget-object v1, p2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "onReceive fail: success="

    .line 27
    .line 28
    .line 29
    aput-object v4, v3, v0

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v2

    .line 36
    .line 37
    const-string/jumbo v4, ", resultCode="

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aput-object v4, v3, v5

    .line 42
    .line 43
    iget-object v4, p2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v6, 0x3

    .line 54
    aput-object v4, v3, v6

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    const-string/jumbo v6, ", config_list_size="

    .line 58
    .line 59
    .line 60
    aput-object v6, v3, v4

    .line 61
    .line 62
    iget-object v4, p2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v6, 0x5

    .line 73
    aput-object v4, v3, v6

    .line 74
    .line 75
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    array-length v1, p3

    .line 79
    :goto_1
    if-ge v0, v1, :cond_6

    .line 80
    .line 81
    aget v3, p3, v0

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/config/am;->Q(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v4, p2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    const/4 v4, -0x2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/4 v4, -0x1

    .line 115
    :goto_2
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/config/l;->onReqFailed(I)V

    .line 116
    .line 117
    .line 118
    sget v3, Lcom/tencent/mobileqq/config/QConfigServlet;->m:I

    .line 119
    .line 120
    add-int/2addr v3, v2

    .line 121
    sput v3, Lcom/tencent/mobileqq/config/QConfigServlet;->m:I

    .line 122
    .line 123
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 127
    .line 128
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v5, p2

    .line 133
    move-object v6, p1

    .line 134
    move-object v7, p3

    .line 135
    move v8, p4

    .line 136
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/config/k;->d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Landroid/content/Intent;[IZ)V

    .line 137
    .line 138
    .line 139
    sput-boolean v2, Lcom/tencent/mobileqq/config/QConfigServlet;->C:Z

    .line 140
    .line 141
    return v2
.end method

.method private c(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/QConReqExtraInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/config/am;->Q(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    iget v3, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v4, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v5, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 69
    .line 70
    sget-object v6, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/config/l;->onSend(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v7, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 89
    .line 90
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/config/am;->D(Lmqq/app/AppRuntime;I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x0

    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    iget-boolean v7, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->e:Z

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget v7, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 106
    .line 107
    invoke-virtual {v4, v7, v6}, Lcom/tencent/mobileqq/config/am;->P(II)V

    .line 108
    .line 109
    .line 110
    move v4, v6

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    sget-object v7, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v8, 0x5

    .line 120
    new-array v8, v8, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v9, "new config send, type="

    .line 123
    .line 124
    .line 125
    aput-object v9, v8, v6

    .line 126
    .line 127
    iget v6, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    aput-object v6, v8, v2

    .line 134
    .line 135
    const-string/jumbo v6, ", version="

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x2

    .line 139
    aput-object v6, v8, v9

    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v10, 0x3

    .line 146
    aput-object v6, v8, v10

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    const-string/jumbo v5, ", ResetVersion!"

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const-string/jumbo v5, ""

    .line 155
    .line 156
    .line 157
    :goto_1
    const/4 v6, 0x4

    .line 158
    aput-object v5, v8, v6

    .line 159
    .line 160
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v5, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/l;->isNeedCompressed()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    iget-object v4, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;->compress:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$TabRule;

    .line 180
    .line 181
    invoke-direct {v4}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$TabRule;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$TabRule;->experiment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/l;->tabExperimentId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$TabRule;->group_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/l;->tabGroupId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;->tab_rule:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$TabRule;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget v1, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :catch_0
    move-exception v1

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, "exception "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v0, v0, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v3, "QConfigManager"

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->next_req_types:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    aput v6, v2, v5

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {p2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "onReceive page req, next config type: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :goto_1
    if-ge v4, v1, :cond_3

    .line 70
    .line 71
    aget v0, v2, v4

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/4 p1, 0x0

    .line 115
    :goto_2
    sget-object p2, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 116
    .line 117
    add-int/2addr p3, v1

    .line 118
    invoke-static {v2, p2, p1, p3}, Lcom/tencent/mobileqq/config/am;->n([ILjava/lang/String;[BI)V

    .line 119
    .line 120
    .line 121
    sput-boolean v1, Lcom/tencent/mobileqq/config/QConfigServlet;->H:Z

    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 125
    .line 126
    const/4 p2, 0x2

    .line 127
    const-string/jumbo p3, "onReceive page req, no data for next req"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QConfigServlet no receive, len="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", type: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ","

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/config/am;->Q(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v2, v5}, Lcom/tencent/mobileqq/config/am;->E(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget v2, Lcom/tencent/mobileqq/config/QConfigServlet;->F:I

    .line 90
    .line 91
    add-int/2addr v2, v3

    .line 92
    sput v2, Lcom/tencent/mobileqq/config/QConfigServlet;->F:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_3

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 118
    .line 119
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/config/k;->e(Lmqq/app/AppRuntime;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    sput-boolean v3, Lcom/tencent/mobileqq/config/QConfigServlet;->G:Z

    .line 127
    .line 128
    return-void
.end method

.method private f(Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v5, v0, [I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aput v1, v5, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v8, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v6, p3

    .line 40
    move-object v7, p5

    .line 41
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/config/k;->f(Lmqq/app/AppRuntime;Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;[ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "old config send, len="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, ", type:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, ","

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 116
    .line 117
    const/4 p3, 0x2

    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method private g(Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;[ILjava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;",
            "[I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    iget-object v0, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    const/4 v7, 0x1

    .line 12
    if-ge v3, v0, :cond_5

    .line 13
    .line 14
    iget-object v4, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    :goto_1
    move-object/from16 v8, p4

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v5, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v5, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/config/am;->Q(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object/from16 v8, p4

    .line 59
    .line 60
    invoke-interface {v8, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v6, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    sget-object v10, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v11, 0x8

    .line 88
    .line 89
    new-array v11, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v12, "onReceive, type="

    .line 92
    .line 93
    .line 94
    aput-object v12, v11, v1

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    aput-object v12, v11, v7

    .line 101
    .line 102
    const-string/jumbo v12, ", oldVersion="

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x2

    .line 106
    aput-object v12, v11, v13

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v12, v5, v14}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/4 v14, 0x3

    .line 123
    aput-object v12, v11, v14

    .line 124
    .line 125
    const/4 v12, 0x4

    .line 126
    const-string/jumbo v14, ", newVersion="

    .line 127
    .line 128
    .line 129
    aput-object v14, v11, v12

    .line 130
    .line 131
    const/4 v12, 0x5

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    aput-object v14, v11, v12

    .line 137
    .line 138
    const/4 v12, 0x6

    .line 139
    const-string/jumbo v14, ", contentSize="

    .line 140
    .line 141
    .line 142
    aput-object v14, v11, v12

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/tencent/mobileqq/config/l;->isNeedCompressed()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    iget-object v9, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object v9, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/4 v12, 0x7

    .line 168
    aput-object v9, v11, v12

    .line 169
    .line 170
    invoke-static {v10, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9, v5, v6, v4, v10}, Lcom/tencent/mobileqq/config/am;->N(IILcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget v4, Lcom/tencent/mobileqq/config/QConfigServlet;->D:I

    .line 183
    .line 184
    add-int/2addr v4, v7

    .line 185
    sput v4, Lcom/tencent/mobileqq/config/QConfigServlet;->D:I

    .line 186
    .line 187
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    move-object v9, p0

    .line 192
    move-object/from16 v8, p4

    .line 193
    .line 194
    iget-object v0, v9, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 195
    .line 196
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v6, 0x1

    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    move-object/from16 v3, p4

    .line 204
    .line 205
    move-object/from16 v4, p1

    .line 206
    .line 207
    move-object/from16 v5, p3

    .line 208
    .line 209
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/config/k;->g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/util/List;Landroid/content/Intent;[IZ)V

    .line 210
    .line 211
    .line 212
    sput-boolean v7, Lcom/tencent/mobileqq/config/QConfigServlet;->E:Z

    .line 213
    .line 214
    return-void
.end method

.method private j(Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method h()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/QConfigServlet;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/k;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 10
    .line 11
    return-void
.end method

.method protected declared-synchronized i(Landroid/content/Intent;[ILcom/tencent/qphone/base/remote/FromServiceMsg;Landroid/os/HandlerThread;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "realOnReceive, request: "

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_c

    .line 30
    .line 31
    array-length v4, v0

    .line 32
    const/4 v5, 0x4

    .line 33
    if-ge v4, v5, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/config/aj;->h([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/QConfigServlet;->a()Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 62
    .line 63
    new-array v5, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v6, "onReceive config list size: "

    .line 66
    .line 67
    .line 68
    aput-object v6, v5, v2

    .line 69
    .line 70
    iget-object v6, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v5, v1

    .line 81
    .line 82
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->cookies_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->cookies_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 v4, 0x0

    .line 105
    :goto_0
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    sget-object v5, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v6, "write cookie_new, cookie_new != null"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v6, v4}, Lcom/tencent/mobileqq/config/am;->U(Ljava/lang/String;[B)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 131
    .line 132
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/config/k;->h(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;)V

    .line 133
    .line 134
    .line 135
    sput-boolean v1, Lcom/tencent/mobileqq/config/QConfigServlet;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    :try_start_3
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/config/QConfigServlet;->b(Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;[IZ)Z

    .line 142
    .line 143
    .line 144
    move-result p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    if-eqz p3, :cond_6

    .line 146
    .line 147
    :try_start_4
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/config/QConfigServlet;->j(Landroid/os/HandlerThread;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :cond_6
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    new-instance p3, Ljava/util/ArrayList;

    .line 157
    .line 158
    array-length v6, p2

    .line 159
    invoke-direct {p3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    array-length v6, p2

    .line 163
    move v7, v2

    .line 164
    :goto_1
    if-ge v7, v6, :cond_7

    .line 165
    .line 166
    aget v8, p2, v7

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {p3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/config/QConfigServlet;->g(Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;[ILjava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    sget-object p2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "onReceive execute spend time: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    sub-long/2addr v7, v4

    .line 205
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {p2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    const-string/jumbo p2, "key_is_all_config"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_9

    .line 223
    .line 224
    const-string/jumbo p2, "key_page_req_count"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    sget-object p2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 232
    .line 233
    new-array v4, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string/jumbo v5, "onReceive check for all config page req, pageReqCount="

    .line 236
    .line 237
    .line 238
    aput-object v5, v4, v2

    .line 239
    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    aput-object v2, v4, v1

    .line 245
    .line 246
    invoke-static {p2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/4 p2, 0x3

    .line 250
    if-ge p1, p2, :cond_9

    .line 251
    .line 252
    invoke-direct {p0, v0, p3, p1}, Lcom/tencent/mobileqq/config/QConfigServlet;->d(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/config/QConfigServlet;->e(Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_2
    :try_start_6
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/config/QConfigServlet;->j(Landroid/os/HandlerThread;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    goto :goto_4

    .line 264
    :catch_0
    move-exception p1

    .line 265
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    sget-object p2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :goto_3
    monitor-exit p0

    .line 282
    return-void

    .line 283
    :goto_4
    :try_start_8
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/config/QConfigServlet;->j(Landroid/os/HandlerThread;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :catch_1
    move-exception p1

    .line 288
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_b

    .line 293
    .line 294
    sget-object p2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 295
    .line 296
    new-instance p3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "error: "

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/config/QConfigServlet;->j(Landroid/os/HandlerThread;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 318
    .line 319
    .line 320
    monitor-exit p0

    .line 321
    return-void

    .line 322
    :cond_c
    :goto_5
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_d

    .line 327
    .line 328
    sget-object p1, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v0, "wup buf is null!!!"

    .line 331
    .line 332
    .line 333
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 337
    .line 338
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/config/k;->b([ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 339
    .line 340
    .line 341
    sput-boolean v1, Lcom/tencent/mobileqq/config/QConfigServlet;->h:Z

    .line 342
    .line 343
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/config/QConfigServlet;->j(Landroid/os/HandlerThread;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 344
    .line 345
    .line 346
    monitor-exit p0

    .line 347
    return-void

    .line 348
    :catchall_1
    move-exception p1

    .line 349
    monitor-exit p0

    .line 350
    throw p1
.end method

.method protected onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/MSFServlet;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/QConfigServlet;->h()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "initQAutoInject, "

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v1, "k_cmd_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/config/aj;->j(Ljava/util/ArrayList;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    array-length v2, v1

    .line 24
    const/4 v3, 0x5

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/tencent/mobileqq/config/QConfigServlet;->i(Landroid/content/Intent;[ILcom/tencent/qphone/base/remote/FromServiceMsg;Landroid/os/HandlerThread;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-string/jumbo v0, "QConfigServlet"

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x2

    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/config/QConfigServlet$1;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1, v1, p2}, Lcom/tencent/mobileqq/config/QConfigServlet$1;-><init>(Lcom/tencent/mobileqq/config/QConfigServlet;Landroid/content/Intent;[ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "k_cmd_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v9, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v8, v6, v9}, Lcom/tencent/mobileqq/config/QConfigServlet;->c(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, v1

    .line 44
    move-object v5, v8

    .line 45
    move-object v7, v9

    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/config/QConfigServlet;->f(Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v7, "request send len:"

    .line 64
    .line 65
    .line 66
    aput-object v7, v6, v3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    aput-object v7, v6, v4

    .line 77
    .line 78
    const-string/jumbo v7, ", real send len:"

    .line 79
    .line 80
    .line 81
    aput-object v7, v6, v5

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v10, 0x3

    .line 92
    aput-object v7, v6, v10

    .line 93
    .line 94
    invoke-static {v2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eq v2, v6, :cond_3

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string/jumbo v6, "request but not send: "

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/tencent/mobileqq/config/QConReqExtraInfo;

    .line 130
    .line 131
    iget v10, v7, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 132
    .line 133
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget v7, v7, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 145
    .line 146
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, " "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->seq_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "key_is_page_req"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->is_page_req:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "key_cookies"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/config/am;->L(Ljava/lang/String;)[B

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    sget-object v3, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v4, "read cookie_new, cookie_new != null"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->cookies_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-static {v1}, Lcom/tencent/mobileqq/config/aj;->g(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;)[B

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    array-length v2, v1

    .line 248
    if-lez v2, :cond_7

    .line 249
    .line 250
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->putSendData([B)V

    .line 251
    .line 252
    .line 253
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/config/QConfigServlet;->d:Lcom/tencent/mobileqq/config/k;

    .line 254
    .line 255
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/config/aj;->j(Ljava/util/ArrayList;)[I

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/config/k;->a(Lmqq/app/AppRuntime;[I)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    const-string/jumbo v0, "ConfigurationService.ReqGetConfigNoLogin"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo p2, "k_cmd_name"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_8
    const-string/jumbo p1, "ConfigurationService.ReqGetConfig"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_1
    return-void
.end method
