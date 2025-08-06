.class public Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;
    }
.end annotation


# static fields
.field private static a:I = -0x1

.field private static b:I = 0x1e

.field private static c:I = -0x1

.field private static d:I = 0x1e

.field private static e:I = -0x1

.field private static f:I

.field private static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->h:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-static {v0, v3, v3}, Lcom/tencent/mobileqq/kandian/base/utils/c;->b(Lmqq/app/AppRuntime;ZZ)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->f:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->e:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v1, "kd_user_idle_report"

    .line 30
    .line 31
    .line 32
    sget v4, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->f:I

    .line 33
    .line 34
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->e:I

    .line 39
    .line 40
    :goto_0
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->e:I

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_3
    return v2
.end method

.method public static b()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/kandian/base/utils/c;->b(Lmqq/app/AppRuntime;ZZ)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->b:I

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->a:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "kd_fore_ground_gap_in_seconds"

    .line 29
    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->b:I

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->a:I

    .line 38
    .line 39
    :goto_0
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->a:I

    .line 40
    .line 41
    :cond_1
    return v0
.end method

.method public static c()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/kandian/base/utils/c;->b(Lmqq/app/AppRuntime;ZZ)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->d:I

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "kd_screen_switch_in_seconds"

    .line 29
    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->d:I

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->c:I

    .line 38
    .line 39
    :goto_0
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->c:I

    .line 40
    .line 41
    :cond_1
    return v0
.end method

.method public static d(I)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->g:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;

    .line 33
    .line 34
    if-eqz p0, :cond_7

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->a(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->a(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v4, 0xb

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-int/lit16 v3, v3, 0xe10

    .line 63
    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    mul-int/lit8 v4, v4, 0x3c

    .line 75
    .line 76
    add-int/2addr v3, v4

    .line 77
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v5, 0xd

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v3, v4

    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ge v2, v4, :cond_6

    .line 113
    .line 114
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/util/TreeSet;

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    if-nez v5, :cond_3

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/TreeSet;->clear()V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_4
    move v0, v1

    .line 169
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    move v2, v0

    .line 173
    :cond_7
    :goto_1
    return v2
.end method

.method private static declared-synchronized e(I)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->h:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->h:Landroid/util/SparseArray;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static f(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->g:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_a

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;

    .line 28
    .line 29
    iget-object v3, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->uint32_event_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->g:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v4, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->uint32_event_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->d(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->g:Ljava/util/HashMap;

    .line 71
    .line 72
    iget-object v5, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->uint32_event_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v4, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->uint32_report_next_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v4, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->uint32_report_next_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    move v4, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v4, v0

    .line 105
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->a(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v4, v6, :cond_4

    .line 110
    .line 111
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->c(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v4, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->report_time_seg:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    iget-object v4, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->report_time_seg:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v6, Ljava/util/TreeSet;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/TreeSet;-><init>()V

    .line 131
    .line 132
    .line 133
    move v7, v0

    .line 134
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ge v7, v8, :cond_5

    .line 139
    .line 140
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Long;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v6, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move v4, v0

    .line 161
    :goto_3
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-ge v4, v7, :cond_7

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/util/TreeSet;

    .line 180
    .line 181
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move v5, v0

    .line 192
    :goto_4
    if-nez v5, :cond_8

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch$SPEventReportCondition;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "update eventID : "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReportConditionParam;->uint32_event_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, ", condition : "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string/jumbo v3, "ReadinjoySPEventReport"

    .line 235
    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    return-void
.end method
