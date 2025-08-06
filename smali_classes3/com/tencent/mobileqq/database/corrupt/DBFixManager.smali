.class public Lcom/tencent/mobileqq/database/corrupt/DBFixManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:I

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static J:Ljava/lang/String;

.field public static K:J

.field public static L:Z

.field public static M:I

.field public static N:I

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:Ljava/lang/String;

.field public static W:I

.field public static X:I

.field public static Y:I

.field public static Z:Ljava/lang/String;

.field public static a0:Ljava/lang/String;

.field public static b0:Ljava/lang/String;

.field public static c0:Ljava/lang/String;

.field public static d0:Ljava/lang/String;

.field public static e0:Ljava/lang/String;

.field public static f0:Ljava/lang/String;

.field public static volatile g0:I

.field public static volatile h0:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;

.field private static i:Ljava/lang/String;

.field public static volatile i0:Z

.field public static volatile j0:Z

.field public static m:Ljava/lang/String;


# instance fields
.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Landroid/content/Context;

.field f:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11f0e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "DBFix"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "dbfix"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "dbfix_config"

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->C:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "dbfix_flag"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->D:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "dbfix_count"

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->F:I

    .line 51
    .line 52
    const-string/jumbo v1, "dbfix_nt_flag"

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->G:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "dbfix_nt_count"

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "dbfix_nt_db_size"

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->I:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "dbfix_nt_db_path"

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->J:Ljava/lang/String;

    .line 71
    .line 72
    const-wide/16 v1, -0x1

    .line 73
    .line 74
    sput-wide v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->K:J

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    sput-boolean v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->L:Z

    .line 78
    .line 79
    sput v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 80
    .line 81
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->N:I

    .line 82
    .line 83
    const-string/jumbo v0, "key_dbfixso_load_count"

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->P:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "dbcorrupt_flag"

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Q:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "dbcorrupt_report_fix_zero"

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->R:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "dbcorrupt_report_fix_succ"

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->S:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "dbcorrupt_report_fix_fail"

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->T:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, "dbcorrupt_report_fix_other"

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->U:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "fix_fail_reason"

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->V:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->W:I

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    sput v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->X:I

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    sput v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Y:I

    .line 126
    .line 127
    const-string/jumbo v2, "dbcorrupt_report_nodb"

    .line 128
    .line 129
    .line 130
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Z:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v2, "dbcorrupt_report_copy_fail"

    .line 133
    .line 134
    .line 135
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->a0:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "dbcorrupt_report_fix"

    .line 138
    .line 139
    .line 140
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->b0:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v2, "dbcorrupt_report_corrupt"

    .line 143
    .line 144
    .line 145
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->c0:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v2, "dbcorrupt_report_cancel_fix"

    .line 148
    .line 149
    .line 150
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d0:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v2, "dbcorrupt_report_second_confirm"

    .line 153
    .line 154
    .line 155
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e0:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "db_backup_master_result_report"

    .line 158
    .line 159
    .line 160
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f0:Ljava/lang/String;

    .line 161
    .line 162
    sput v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->g0:I

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h0:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;

    .line 166
    .line 167
    sput-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i0:Z

    .line 168
    .line 169
    sput-boolean v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/database/corrupt/DBFixManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "checkNTCorruptInfo dbFixNTIsNeed: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-boolean v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-boolean v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->J:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v7, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    cmp-long v4, v1, v4

    .line 89
    .line 90
    if-lez v4, :cond_1

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager$2;

    .line 102
    .line 103
    invoke-direct {v4, p0, v1, v2, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager$2;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixManager;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v1, "NT db info is corrupt"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "getMsgV4_vSyncCookie"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "getlastMessageTime"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "getMsgV4_vPubAccountCookie"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "getTroopDiscMsgLastTime"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string/jumbo v3, "getTroopLastMessageTime"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    const-string/jumbo v3, "getDiscussionLastMessageTime"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    :cond_2
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    const-string/jumbo v2, "clearAllMsgSyncFlags"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager$1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager$1;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixManager;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public g()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "clearLocalSPFlag, remove sp"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->D:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "acc_info"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/friend/utils/b;->b()Lcom/tencent/mobileqq/friend/utils/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/friend/utils/b;->d(Z)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v1, "cleared friendlist flag"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public h(Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ".db"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ".db-journal"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, ".db-wal"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sget-object v7, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v8, 0x6

    .line 132
    new-array v9, v8, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v10, "deleteDbFile walDeleteResult:"

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    aput-object v10, v9, v11

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/4 v10, 0x1

    .line 145
    aput-object v6, v9, v10

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    const-string/jumbo v12, ", file exist: "

    .line 149
    .line 150
    .line 151
    aput-object v12, v9, v6

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v13, 0x3

    .line 158
    aput-object v2, v9, v13

    .line 159
    .line 160
    const-string/jumbo v2, ", walPath: "

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x4

    .line 164
    aput-object v2, v9, v14

    .line 165
    .line 166
    const/4 v2, 0x5

    .line 167
    aput-object v5, v9, v2

    .line 168
    .line 169
    invoke-static {v7, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 173
    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v9, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v9, ".db-shm"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v5, v7}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    sget-object v15, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 211
    .line 212
    new-array v8, v8, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string/jumbo v16, "deleteDbFile shmDeleteResult:"

    .line 215
    .line 216
    .line 217
    aput-object v16, v8, v11

    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    aput-object v9, v8, v10

    .line 224
    .line 225
    aput-object v12, v8, v6

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    aput-object v5, v8, v13

    .line 232
    .line 233
    const-string/jumbo v5, ", shmPath: "

    .line 234
    .line 235
    .line 236
    aput-object v5, v8, v14

    .line 237
    .line 238
    aput-object v7, v8, v2

    .line 239
    .line 240
    invoke-static {v15, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-nez v1, :cond_1

    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v5, v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v8, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    sget-object v8, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Q:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 285
    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    sget-object v7, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->V:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string/jumbo v7, ""

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v5, Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v7, "failReason"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v7, "dblen"

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    sget-object v17, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->T:Ljava/lang/String;

    .line 345
    .line 346
    const/16 v18, 0x1

    .line 347
    .line 348
    const-wide/16 v19, -0x1

    .line 349
    .line 350
    const-wide/16 v21, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    move-object/from16 v23, v5

    .line 357
    .line 358
    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 362
    .line 363
    new-array v4, v14, [Ljava/lang/Object;

    .line 364
    .line 365
    const-string/jumbo v5, "onCorruptionInstant, deleteDbFile, isSuc: "

    .line 366
    .line 367
    .line 368
    aput-object v5, v4, v11

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    aput-object v1, v4, v10

    .line 375
    .line 376
    const-string/jumbo v1, " failReason: "

    .line 377
    .line 378
    .line 379
    aput-object v1, v4, v6

    .line 380
    .line 381
    aput-object v2, v4, v13

    .line 382
    .line 383
    invoke-static {v3, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager$3;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager$3;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0x40

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "exitQQMainProcess"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->n(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->s0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "qqplayer_exit_action"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->L(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public k()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->L:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->P:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 68
    .line 69
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->L:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 74
    .line 75
    sget v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->N:I

    .line 76
    .line 77
    if-gt v0, v3, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v3, "DBFix"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sput-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->L:Z

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    add-int/2addr v0, v3

    .line 98
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 99
    .line 100
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 101
    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v5, "db fix so load failed, "

    .line 105
    .line 106
    .line 107
    aput-object v5, v1, v2

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v1, v3

    .line 114
    .line 115
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sput v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 120
    .line 121
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->P:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->M:I

    .line 157
    .line 158
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 162
    .line 163
    .line 164
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->L:Z

    .line 165
    .line 166
    return v0
.end method

.method public l(Landroid/content/Context;Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    aput-object p1, v1, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v7, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo p2, "onCorruptionInstant, db fixing"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v9, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ".db"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7, v8}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    cmp-long v8, v8, v10

    .line 136
    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget-object v8, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->D:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v7, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object v8, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    add-int/2addr v0, v4

    .line 212
    invoke-interface {v7, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 216
    .line 217
    .line 218
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v6, 0x4

    .line 221
    new-array v6, v6, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string/jumbo v7, "onCorruptionInstant, start activity and write sp "

    .line 224
    .line 225
    .line 226
    aput-object v7, v6, v3

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    aput-object v3, v6, v4

    .line 233
    .line 234
    const-string/jumbo v3, " onCorrupt: "

    .line 235
    .line 236
    .line 237
    aput-object v3, v6, v2

    .line 238
    .line 239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    aput-object v2, v6, v1

    .line 244
    .line 245
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    if-eqz p2, :cond_6

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->o(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->x(I)V

    .line 262
    .line 263
    .line 264
    :goto_0
    return-void

    .line 265
    :cond_7
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 266
    .line 267
    new-array p2, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string/jumbo v1, "onCorruptionInstant, db not exists, "

    .line 270
    .line 271
    .line 272
    aput-object v1, p2, v3

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    aput-object v1, p2, v4

    .line 283
    .line 284
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance p2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Q:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 313
    .line 314
    .line 315
    if-eqz v6, :cond_8

    .line 316
    .line 317
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance p2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->D:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    new-instance p2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 362
    .line 363
    .line 364
    :cond_8
    return-void
.end method

.method public m(Landroid/content/Context;ZJLjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v4, p3

    .line 3
    .line 4
    move-object/from16 v6, p5

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v7, 0x5

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v11, 0x7

    .line 17
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    if-eqz v12, :cond_0

    .line 22
    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v7, v9

    .line 26
    .line 27
    aput-object p1, v7, v10

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    aput-object v9, v7, v8

    .line 34
    .line 35
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v7, v3

    .line 40
    .line 41
    aput-object v6, v7, v2

    .line 42
    .line 43
    invoke-interface {v1, v11, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-boolean v11, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "onCorruptionInstant, db fixing"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v11, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 76
    .line 77
    new-instance v12, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-object v13, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v11, v12, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    sget-object v12, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v13, 0x6

    .line 101
    new-array v13, v13, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v14, "onNTCorruptionInstant, start activity and write sp "

    .line 104
    .line 105
    .line 106
    aput-object v14, v13, v9

    .line 107
    .line 108
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    aput-object v14, v13, v10

    .line 113
    .line 114
    const-string/jumbo v14, " onCorrupt: "

    .line 115
    .line 116
    .line 117
    aput-object v14, v13, v8

    .line 118
    .line 119
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    aput-object v8, v13, v3

    .line 124
    .line 125
    const-string/jumbo v3, " dbFixNTIsNeed: "

    .line 126
    .line 127
    .line 128
    aput-object v3, v13, v2

    .line 129
    .line 130
    sget-boolean v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    aput-object v2, v13, v7

    .line 137
    .line 138
    invoke-static {v12, v10, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    iget-object v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->I:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget-object v7, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->J:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v3, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 185
    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    cmp-long v2, v4, v2

    .line 190
    .line 191
    if-lez v2, :cond_3

    .line 192
    .line 193
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_3

    .line 198
    .line 199
    move v9, v10

    .line 200
    :cond_3
    if-eqz v9, :cond_4

    .line 201
    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    sget-boolean v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 209
    .line 210
    if-nez v1, :cond_4

    .line 211
    .line 212
    sput-boolean v10, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 213
    .line 214
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "DBFixDialogActivity onCreate dbFixNTIsNeed is "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    sget-boolean v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v11, v4, v5, v6}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->p(IJLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;

    .line 244
    .line 245
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    move-object v1, v7

    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    move-wide/from16 v4, p3

    .line 251
    .line 252
    move-object/from16 v6, p5

    .line 253
    .line 254
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->x(I)V

    .line 258
    .line 259
    .line 260
    :goto_0
    return-void
.end method

.method public n(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 29
    .line 30
    sget-object v1, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->sendOnlineStatus(Lmqq/app/AppRuntime$Status;ZJZ)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "mqq.intent.action.EXIT"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->sendRegisterPush()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->ntOnline()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x10000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x20000000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x4000000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x20000

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p(IJLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogActivity;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x10000000

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x20000000

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x4000000

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x20000

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->I:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->J:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
