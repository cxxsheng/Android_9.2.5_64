.class public Lcom/tencent/mobileqq/ark/secure/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/secure/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/lang/Object;

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ark/secure/a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/ark/secure/a;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/ark/secure/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ark/secure/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static b()Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "ArkApp.ArkSecurityReporter"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/ark/secure/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    :try_start_0
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v5, "\\."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    const/4 v6, 0x3

    .line 28
    if-lt v5, v6, :cond_0

    .line 29
    .line 30
    const-string/jumbo v5, "%d%02d%02d"

    .line 31
    .line 32
    .line 33
    new-array v6, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v7, v4, v2

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    aput-object v7, v6, v2

    .line 46
    .line 47
    aget-object v7, v4, v1

    .line 48
    .line 49
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    aput-object v7, v6, v1

    .line 58
    .line 59
    aget-object v4, v4, v3

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v6, v3

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sput-object v4, Lcom/tencent/mobileqq/ark/secure/a;->d:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    array-length v5, v4

    .line 79
    if-ne v5, v3, :cond_1

    .line 80
    .line 81
    const-string/jumbo v5, "%d%02d00"

    .line 82
    .line 83
    .line 84
    new-array v6, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v7, v4, v2

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    aput-object v7, v6, v2

    .line 97
    .line 98
    aget-object v4, v4, v1

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v6, v1

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sput-object v4, Lcom/tencent/mobileqq/ark/secure/a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v4

    .line 118
    const-string/jumbo v5, "ArkSafe"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    new-array v4, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v5, "ArkSafe.report get QQVersion="

    .line 133
    .line 134
    .line 135
    aput-object v5, v4, v2

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/mobileqq/ark/secure/a;->d:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v2, v4, v1

    .line 140
    .line 141
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/ark/secure/a;->d:Ljava/lang/String;

    .line 145
    .line 146
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v1, "handleReportArkOpenUrl ArkSafe.report web url app="

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const-string/jumbo v1, " ,sender uin="

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aput-object p2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const-string/jumbo v4, " ,r3=3 ,url="

    .line 31
    .line 32
    .line 33
    aput-object v4, v0, v1

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v4, 0x5

    .line 44
    aput-object v1, v0, v4

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    const-string/jumbo v4, " ,QQVersion="

    .line 48
    .line 49
    .line 50
    aput-object v4, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v1

    .line 58
    .line 59
    const-string/jumbo v1, "ArkApp.ArkSecurityReporter"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object/from16 v2, p1

    .line 67
    .line 68
    :goto_0
    const/4 v3, 0x0

    .line 69
    const-string/jumbo v4, "dc00898"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "0X8009BD0"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "0X8009BD0"

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string/jumbo v12, "3"

    .line 88
    .line 89
    .line 90
    move-object/from16 v6, p2

    .line 91
    .line 92
    move-object v13, p0

    .line 93
    move-object/from16 v14, p1

    .line 94
    .line 95
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const/4 v15, 0x1

    .line 22
    if-nez v14, :cond_2

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/ark/secure/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/ark/secure/a;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v15

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-exit v1

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const-string/jumbo v1, "ArkApp.ArkSecurityReporter"

    .line 70
    .line 71
    .line 72
    const/16 v2, 0xc

    .line 73
    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v3, "ArkSafe.report invalid navigation url app="

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    aput-object v0, v2, v15

    .line 83
    .line 84
    const-string/jumbo v3, ",count=1, result="

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    aput-object v3, v2, v5

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    aput-object v6, v2, v3

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    const-string/jumbo v6, ",validType="

    .line 99
    .line 100
    .line 101
    aput-object v6, v2, v3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    aput-object v6, v2, v3

    .line 109
    .line 110
    const/4 v3, 0x6

    .line 111
    const-string/jumbo v6, ",sender uin="

    .line 112
    .line 113
    .line 114
    aput-object v6, v2, v3

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    aput-object p4, v2, v3

    .line 118
    .line 119
    const/16 v3, 0x8

    .line 120
    .line 121
    const-string/jumbo v6, ",r3=1 ,url="

    .line 122
    .line 123
    .line 124
    aput-object v6, v2, v3

    .line 125
    .line 126
    new-array v3, v4, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v13, v3}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v4, 0x9

    .line 133
    .line 134
    aput-object v3, v2, v4

    .line 135
    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    const-string/jumbo v4, " ,QQVersion="

    .line 139
    .line 140
    .line 141
    aput-object v4, v2, v3

    .line 142
    .line 143
    const/16 v3, 0xb

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    aput-object v4, v2, v3

    .line 150
    .line 151
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    const/4 v1, 0x0

    .line 155
    const-string/jumbo v2, "dc00898"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "0X8009BD0"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "0X8009BD0"

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const-string/jumbo v10, "1"

    .line 172
    .line 173
    .line 174
    move-object/from16 v4, p4

    .line 175
    .line 176
    move/from16 v7, p2

    .line 177
    .line 178
    move/from16 v8, p3

    .line 179
    .line 180
    move-object/from16 v11, p0

    .line 181
    .line 182
    move-object/from16 v12, p1

    .line 183
    .line 184
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/ark/secure/a$a;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/secure/a$a;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v13, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput v15, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->e:I

    .line 197
    .line 198
    move/from16 v0, p2

    .line 199
    .line 200
    iput v0, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->f:I

    .line 201
    .line 202
    iput v14, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->d:I

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/secure/a;->h(Lcom/tencent/mobileqq/ark/secure/a$a;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    if-nez v14, :cond_2

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/ark/secure/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/ark/secure/a;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v4, v1

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-exit v2

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v15, 0x0

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const-string/jumbo v2, "ArkApp.ArkSecurityReporter"

    .line 71
    .line 72
    .line 73
    const/16 v3, 0xc

    .line 74
    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v4, "ArkSafe.report invalid resource url app="

    .line 78
    .line 79
    .line 80
    aput-object v4, v3, v15

    .line 81
    .line 82
    aput-object v0, v3, v1

    .line 83
    .line 84
    const-string/jumbo v1, ", count=1, result="

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    aput-object v1, v3, v4

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    aput-object v5, v3, v1

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    const-string/jumbo v5, ",validType="

    .line 99
    .line 100
    .line 101
    aput-object v5, v3, v1

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aput-object v5, v3, v1

    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    const-string/jumbo v5, ",sender uin="

    .line 112
    .line 113
    .line 114
    aput-object v5, v3, v1

    .line 115
    .line 116
    const/4 v1, 0x7

    .line 117
    aput-object p4, v3, v1

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    const-string/jumbo v5, " ,url="

    .line 122
    .line 123
    .line 124
    aput-object v5, v3, v1

    .line 125
    .line 126
    new-array v1, v15, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v13, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v5, 0x9

    .line 133
    .line 134
    aput-object v1, v3, v5

    .line 135
    .line 136
    const/16 v1, 0xa

    .line 137
    .line 138
    const-string/jumbo v5, " ,QQVersion="

    .line 139
    .line 140
    .line 141
    aput-object v5, v3, v1

    .line 142
    .line 143
    const/16 v1, 0xb

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    aput-object v5, v3, v1

    .line 150
    .line 151
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    const/4 v1, 0x0

    .line 155
    const-string/jumbo v2, "dc00898"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "0X8009BCF"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "0X8009BCF"

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const-string/jumbo v10, "0"

    .line 172
    .line 173
    .line 174
    move-object/from16 v4, p4

    .line 175
    .line 176
    move/from16 v7, p2

    .line 177
    .line 178
    move/from16 v8, p3

    .line 179
    .line 180
    move-object/from16 v11, p0

    .line 181
    .line 182
    move-object/from16 v12, p1

    .line 183
    .line 184
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/ark/secure/a$a;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/secure/a$a;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v13, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput v15, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->e:I

    .line 197
    .line 198
    move/from16 v0, p2

    .line 199
    .line 200
    iput v0, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->f:I

    .line 201
    .line 202
    iput v14, v1, Lcom/tencent/mobileqq/ark/secure/a$a;->d:I

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/secure/a;->h(Lcom/tencent/mobileqq/ark/secure/a$a;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x6

    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x1

    .line 26
    const-string/jumbo v5, "ArkSafe.report web url app="

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "ArkApp.ArkSecurityReporter"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v15, 0x2

    .line 34
    if-nez v14, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v5, v0, v7

    .line 45
    .line 46
    aput-object v12, v0, v4

    .line 47
    .line 48
    const-string/jumbo v4, ", count=1, result=0, r3=2, url="

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v15

    .line 52
    .line 53
    new-array v4, v7, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v13, v4}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const-string/jumbo v3, ",QQVersion="

    .line 62
    .line 63
    .line 64
    aput-object v3, v0, v2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    invoke-static {v6, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    const-string/jumbo v1, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "0X8009BD0"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "0X8009BD0"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string/jumbo v9, "2"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    move-object/from16 v10, p0

    .line 104
    .line 105
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    const/16 v8, 0xc

    .line 117
    .line 118
    new-array v8, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v5, v8, v7

    .line 121
    .line 122
    aput-object v12, v8, v4

    .line 123
    .line 124
    const-string/jumbo v4, ", count=1, result="

    .line 125
    .line 126
    .line 127
    aput-object v4, v8, v15

    .line 128
    .line 129
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v8, v3

    .line 134
    .line 135
    const-string/jumbo v3, ",validType="

    .line 136
    .line 137
    .line 138
    aput-object v3, v8, v2

    .line 139
    .line 140
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    aput-object v2, v8, v1

    .line 145
    .line 146
    const-string/jumbo v1, " ,sender uin="

    .line 147
    .line 148
    .line 149
    aput-object v1, v8, v0

    .line 150
    .line 151
    const/4 v0, 0x7

    .line 152
    aput-object p4, v8, v0

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    const-string/jumbo v1, " ,r3=2 ,url="

    .line 157
    .line 158
    .line 159
    aput-object v1, v8, v0

    .line 160
    .line 161
    new-array v0, v7, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v13, v0}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v1, 0x9

    .line 168
    .line 169
    aput-object v0, v8, v1

    .line 170
    .line 171
    const/16 v0, 0xa

    .line 172
    .line 173
    const-string/jumbo v1, " ,QQVersion="

    .line 174
    .line 175
    .line 176
    aput-object v1, v8, v0

    .line 177
    .line 178
    const/16 v0, 0xb

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v8, v0

    .line 185
    .line 186
    invoke-static {v6, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    const/4 v0, 0x0

    .line 190
    const-string/jumbo v1, "dc00898"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "0X8009BD0"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "0X8009BD0"

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-string/jumbo v9, "2"

    .line 207
    .line 208
    .line 209
    move-object/from16 v3, p4

    .line 210
    .line 211
    move/from16 v6, p2

    .line 212
    .line 213
    move/from16 v7, p3

    .line 214
    .line 215
    move-object/from16 v10, p0

    .line 216
    .line 217
    move-object/from16 v11, p1

    .line 218
    .line 219
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/tencent/mobileqq/ark/secure/a$a;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/secure/a$a;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v12, v0, Lcom/tencent/mobileqq/ark/secure/a$a;->b:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v13, v0, Lcom/tencent/mobileqq/ark/secure/a$a;->c:Ljava/lang/String;

    .line 230
    .line 231
    iput v15, v0, Lcom/tencent/mobileqq/ark/secure/a$a;->e:I

    .line 232
    .line 233
    move/from16 v1, p2

    .line 234
    .line 235
    iput v1, v0, Lcom/tencent/mobileqq/ark/secure/a$a;->f:I

    .line 236
    .line 237
    iput v14, v0, Lcom/tencent/mobileqq/ark/secure/a$a;->d:I

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/secure/a;->h(Lcom/tencent/mobileqq/ark/secure/a$a;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v14, Lcom/tencent/mobileqq/ark/secure/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v14

    .line 13
    :try_start_0
    sget-object v15, Lcom/tencent/mobileqq/ark/secure/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    const/16 v16, 0x5

    .line 22
    .line 23
    const/16 v17, 0x4

    .line 24
    .line 25
    const/16 v18, 0x3

    .line 26
    .line 27
    const/16 v19, 0x1

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/4 v13, 0x6

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "ArkApp.ArkSecurityReporter"

    .line 42
    .line 43
    .line 44
    new-array v3, v13, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "ArkSafe.report valid resource app="

    .line 47
    .line 48
    .line 49
    aput-object v4, v3, v20

    .line 50
    .line 51
    aput-object v0, v3, v19

    .line 52
    .line 53
    const-string/jumbo v4, ", count="

    .line 54
    .line 55
    .line 56
    aput-object v4, v3, v12

    .line 57
    .line 58
    aput-object v1, v3, v18

    .line 59
    .line 60
    const-string/jumbo v4, ", result=0 , QQVersion="

    .line 61
    .line 62
    .line 63
    aput-object v4, v3, v17

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v3, v16

    .line 70
    .line 71
    invoke-static {v2, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    const-string/jumbo v3, "dc00898"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "0X8009BCF"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "0X8009BCF"

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-string/jumbo v21, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v22, ""

    .line 104
    .line 105
    .line 106
    move-object v1, v2

    .line 107
    move-object v2, v3

    .line 108
    move-object v3, v4

    .line 109
    move-object v4, v5

    .line 110
    move-object v5, v6

    .line 111
    move-object v6, v7

    .line 112
    move v7, v8

    .line 113
    move v8, v9

    .line 114
    move v9, v10

    .line 115
    move-object v10, v11

    .line 116
    move-object/from16 v11, v21

    .line 117
    .line 118
    move-object/from16 v12, p0

    .line 119
    .line 120
    move-object/from16 v13, v22

    .line 121
    .line 122
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    monitor-enter v14

    .line 130
    :try_start_1
    sget-object v15, Lcom/tencent/mobileqq/ark/secure/a;->b:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    const-string/jumbo v2, "ArkApp.ArkSecurityReporter"

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x6

    .line 150
    new-array v3, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v4, "ArkSafe.report valid navigation app="

    .line 153
    .line 154
    .line 155
    aput-object v4, v3, v20

    .line 156
    .line 157
    aput-object v0, v3, v19

    .line 158
    .line 159
    const-string/jumbo v4, ", count="

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    aput-object v4, v3, v5

    .line 164
    .line 165
    aput-object v1, v3, v18

    .line 166
    .line 167
    const-string/jumbo v4, ", result=0, r3=1, QQVersion="

    .line 168
    .line 169
    .line 170
    aput-object v4, v3, v17

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    aput-object v4, v3, v16

    .line 177
    .line 178
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    const/4 v2, 0x0

    .line 182
    const-string/jumbo v3, "dc00898"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "0X8009BD0"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "0X8009BD0"

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/ark/secure/a;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const-string/jumbo v12, "1"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v13, ""

    .line 211
    .line 212
    .line 213
    move-object v1, v2

    .line 214
    move-object v2, v3

    .line 215
    move-object v3, v4

    .line 216
    move-object v4, v5

    .line 217
    move-object v5, v6

    .line 218
    move-object v6, v7

    .line 219
    move v7, v8

    .line 220
    move v8, v9

    .line 221
    move v9, v10

    .line 222
    move-object v10, v11

    .line 223
    move-object v11, v12

    .line 224
    move-object/from16 v12, p0

    .line 225
    .line 226
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_4
    monitor-exit v14

    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    throw v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    throw v0
.end method

.method private static h(Lcom/tencent/mobileqq/ark/secure/a$a;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/secure/a$a;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "ArkSafe.report reportRealTime content="

    .line 20
    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    aput-object p0, v2, v1

    .line 25
    .line 26
    const-string/jumbo v3, "ArkApp.ArkSecurityReporter"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/ark/api/IArkService;->doURLReport(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
