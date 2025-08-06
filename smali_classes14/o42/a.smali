.class public Lo42/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo42/a$b;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/String; = "GuildMsgEventVersionItem"

.field private static e:J


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo42/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field private final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lo42/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lo42/a;->b:J

    .line 4
    new-instance v0, Lo42/a$a;

    invoke-direct {v0, p0}, Lo42/a$a;-><init>(Lo42/a;)V

    iput-object v0, p0, Lo42/a;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lo42/a;->b:J

    .line 8
    new-instance v0, Lo42/a$a;

    invoke-direct {v0, p0}, Lo42/a$a;-><init>(Lo42/a;)V

    iput-object v0, p0, Lo42/a;->c:Ljava/util/Comparator;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltencent/im/group_pro_proto/common/common$Event;

    .line 10
    new-instance v1, Lo42/a$b;

    invoke-direct {v1}, Lo42/a$b;-><init>()V

    .line 11
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->a:J

    .line 12
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->c:J

    .line 13
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_role:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->d:J

    .line 14
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->e:J

    .line 15
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->f:J

    .line 16
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->at_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->g:J

    .line 17
    iget-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;J)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lo42/a;->b:J

    .line 21
    new-instance v0, Lo42/a$a;

    invoke-direct {v0, p0}, Lo42/a$a;-><init>(Lo42/a;)V

    iput-object v0, p0, Lo42/a;->c:Ljava/util/Comparator;

    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltencent/im/group_pro_proto/common/common$Event;

    .line 23
    new-instance v1, Lo42/a$b;

    invoke-direct {v1}, Lo42/a$b;-><init>()V

    .line 24
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->a:J

    .line 25
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->c:J

    .line 26
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_role:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->d:J

    .line 27
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->e:J

    .line 28
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->f:J

    .line 29
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->at_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, v1, Lo42/a$b;->g:J

    .line 30
    iget-wide v2, v1, Lo42/a$b;->a:J

    invoke-direct {p0, v2, v3}, Lo42/a;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-wide v2, v1, Lo42/a$b;->c:J

    iput-wide v2, v1, Lo42/a$b;->b:J

    .line 32
    :cond_0
    iget-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_1
    iput-wide p2, p0, Lo42/a;->b:J

    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lo42/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private b(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, 0x5

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x4

    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x6

    .line 26
    .line 27
    cmp-long v0, p1, v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, 0x3

    .line 32
    .line 33
    cmp-long p1, p1, v0

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public static c(Ljava/lang/String;)Lo42/a;
    .locals 12

    .line 1
    const-string/jumbo v0, "operatorAtType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "operatorTime"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "operatorTid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "operatorRole"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return-object v5

    .line 21
    :cond_0
    new-instance v4, Lo42/a;

    .line 22
    .line 23
    invoke-direct {v4}, Lo42/a;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "versions"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ge v7, v8, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lorg/json/JSONObject;

    .line 50
    .line 51
    new-instance v9, Lo42/a$b;

    .line 52
    .line 53
    invoke-direct {v9}, Lo42/a$b;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    iput-wide v10, v9, Lo42/a$b;->a:J

    .line 64
    .line 65
    const-string/jumbo v10, "localVersion"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    iput-wide v10, v9, Lo42/a$b;->b:J

    .line 73
    .line 74
    const-string/jumbo v10, "latestVersion"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    iput-wide v10, v9, Lo42/a$b;->c:J

    .line 82
    .line 83
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-wide v10, Lo42/a;->e:J

    .line 95
    .line 96
    :goto_1
    iput-wide v10, v9, Lo42/a$b;->d:J

    .line 97
    .line 98
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget-wide v10, Lo42/a;->e:J

    .line 110
    .line 111
    :goto_2
    iput-wide v10, v9, Lo42/a$b;->e:J

    .line 112
    .line 113
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    sget-wide v10, Lo42/a;->e:J

    .line 125
    .line 126
    :goto_3
    iput-wide v10, v9, Lo42/a$b;->f:J

    .line 127
    .line 128
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_4

    .line 133
    .line 134
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    sget-wide v10, Lo42/a;->e:J

    .line 140
    .line 141
    :goto_4
    iput-wide v10, v9, Lo42/a$b;->g:J

    .line 142
    .line 143
    iget-object v8, v4, Lo42/a;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const-string/jumbo p0, "syncTime"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    iput-wide v0, v4, Lo42/a;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    return-object v4

    .line 161
    :catch_0
    move-exception p0

    .line 162
    sget-object v0, Lo42/a;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const/4 v1, 0x1

    .line 169
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v5
.end method

.method public static g(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x6

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x3

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method


# virtual methods
.method public d()Lo42/a$b;
    .locals 7

    .line 1
    iget-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lo42/a$b;

    .line 19
    .line 20
    iget-wide v3, v2, Lo42/a$b;->a:J

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    cmp-long v5, v3, v5

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const-wide/16 v5, 0x2

    .line 29
    .line 30
    cmp-long v5, v3, v5

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const-wide/16 v5, 0x6

    .line 35
    .line 36
    cmp-long v5, v3, v5

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const-wide/16 v5, 0x3

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-wide v3, v1, Lo42/a$b;->c:J

    .line 49
    .line 50
    iget-wide v5, v2, Lo42/a$b;->c:J

    .line 51
    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-gez v3, :cond_0

    .line 55
    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v1
.end method

.method public e()J
    .locals 6

    .line 1
    iget-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lo42/a$b;

    .line 20
    .line 21
    iget-wide v4, v3, Lo42/a$b;->a:J

    .line 22
    .line 23
    invoke-direct {p0, v4, v5}, Lo42/a;->b(J)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-wide v3, v3, Lo42/a$b;->b:J

    .line 30
    .line 31
    cmp-long v5, v1, v3

    .line 32
    .line 33
    if-gez v5, :cond_0

    .line 34
    .line 35
    move-wide v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-wide v1
.end method

.method public f(J)Lo42/a$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lo42/a$b;

    .line 18
    .line 19
    iget-wide v2, v1, Lo42/a$b;->a:J

    .line 20
    .line 21
    cmp-long v2, v2, p1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public h()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lo42/a$b;

    .line 18
    .line 19
    iget-wide v2, v1, Lo42/a$b;->a:J

    .line 20
    .line 21
    invoke-direct {p0, v2, v3}, Lo42/a;->b(J)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-wide v2, v1, Lo42/a$b;->b:J

    .line 28
    .line 29
    iget-wide v4, v1, Lo42/a$b;->c:J

    .line 30
    .line 31
    cmp-long v1, v2, v4

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lo42/a;->c:Ljava/util/Comparator;

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lo42/a$b;

    .line 35
    .line 36
    new-instance v4, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "type"

    .line 42
    .line 43
    .line 44
    iget-wide v6, v3, Lo42/a$b;->a:J

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "localVersion"

    .line 50
    .line 51
    .line 52
    iget-wide v6, v3, Lo42/a$b;->b:J

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "latestVersion"

    .line 58
    .line 59
    .line 60
    iget-wide v6, v3, Lo42/a$b;->c:J

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "operatorRole"

    .line 66
    .line 67
    .line 68
    iget-wide v6, v3, Lo42/a$b;->d:J

    .line 69
    .line 70
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "operatorTid"

    .line 74
    .line 75
    .line 76
    iget-wide v6, v3, Lo42/a$b;->e:J

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "operatorTime"

    .line 82
    .line 83
    .line 84
    iget-wide v6, v3, Lo42/a$b;->f:J

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "operatorAtType"

    .line 90
    .line 91
    .line 92
    iget-wide v6, v3, Lo42/a$b;->g:J

    .line 93
    .line 94
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string/jumbo v2, "versions"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "syncTime"

    .line 108
    .line 109
    .line 110
    iget-wide v2, p0, Lo42/a;->b:J

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-object v0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    sget-object v1, Lo42/a;->d:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, ""

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildMsgEventInfo{versions="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", syncTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lo42/a;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
