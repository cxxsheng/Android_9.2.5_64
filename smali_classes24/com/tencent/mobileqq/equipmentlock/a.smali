.class public Lcom/tencent/mobileqq/equipmentlock/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field private static h:Lcom/tencent/mobileqq/equipmentlock/a;


# instance fields
.field private a:I

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7272

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/equipmentlock/a;->c:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lcom/tencent/mobileqq/equipmentlock/a;->d:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput v0, Lcom/tencent/mobileqq/equipmentlock/a;->e:I

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    sput v0, Lcom/tencent/mobileqq/equipmentlock/a;->f:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    sput v0, Lcom/tencent/mobileqq/equipmentlock/a;->g:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->h:Lcom/tencent/mobileqq/equipmentlock/a;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/equipmentlock/a;->a:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/equipmentlock/a;->b:J

    .line 25
    .line 26
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/equipmentlock/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->h:Lcom/tencent/mobileqq/equipmentlock/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/equipmentlock/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/equipmentlock/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->h:Lcom/tencent/mobileqq/equipmentlock/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->h:Lcom/tencent/mobileqq/equipmentlock/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/equipmentlock/a;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public c(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/equipmentlock/a;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "pre:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/equipmentlock/a;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " now:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "DevlockPhoneStatus"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/equipmentlock/a;->a:I

    .line 59
    .line 60
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/equipmentlock/a$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/equipmentlock/a$a;-><init>(Lcom/tencent/mobileqq/equipmentlock/a;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f120dcb

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const v1, 0x7f120dc1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/equipmentlock/a;->b:J

    .line 36
    .line 37
    const-wide/16 v6, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v2, v6

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v6

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-lez v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Landroid/text/format/Time;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2, v3}, Landroid/text/format/Time;->set(J)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f120dc9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x5

    .line 65
    new-array v3, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    iget v9, v4, Landroid/text/format/Time;->year:I

    .line 68
    .line 69
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    aput-object v9, v3, v7

    .line 74
    .line 75
    iget v9, v4, Landroid/text/format/Time;->month:I

    .line 76
    .line 77
    add-int/2addr v9, v8

    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    aput-object v9, v3, v8

    .line 83
    .line 84
    iget v9, v4, Landroid/text/format/Time;->monthDay:I

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    aput-object v9, v3, v6

    .line 91
    .line 92
    iget v9, v4, Landroid/text/format/Time;->hour:I

    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/4 v10, 0x3

    .line 99
    aput-object v9, v3, v10

    .line 100
    .line 101
    iget v4, v4, Landroid/text/format/Time;->minute:I

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v9, 0x4

    .line 108
    aput-object v4, v3, v9

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const v2, 0x7f120dca

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_0
    const v3, 0x7f120dc8

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-array v4, v6, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p2, v4, v7

    .line 132
    .line 133
    aput-object v2, v4, v8

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/16 v4, 0xe6

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v3, p1

    .line 143
    move-object v8, v0

    .line 144
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method public f([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    sget v0, Lcom/tencent/mobileqq/equipmentlock/a;->c:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/equipmentlock/a;->a:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/equipmentlock/a;->b:J

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "DevlockPhoneStatus"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "info is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    :try_start_0
    new-instance v2, Lcom/tencent/ims/devlock_mobile_phone$status;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/ims/devlock_mobile_phone$status;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p1, v2, Lcom/tencent/ims/devlock_mobile_phone$status;->u32_mb_mobile_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, v2, Lcom/tencent/ims/devlock_mobile_phone$status;->u32_mb_mobile_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/equipmentlock/a;->a:I

    .line 66
    .line 67
    :cond_3
    iget-object p1, v2, Lcom/tencent/ims/devlock_mobile_phone$status;->u32_audit_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, v2, Lcom/tencent/ims/devlock_mobile_phone$status;->u32_audit_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-long v2, p1

    .line 82
    iput-wide v2, p0, Lcom/tencent/mobileqq/equipmentlock/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const-string/jumbo v2, "exception occurs"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_0
    return-void
.end method
