.class public Lcom/tencent/mobileqq/music/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const v0, 0x8994

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/music/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-string/jumbo v3, "samsung SM-N7508V"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "samsung SM-N9002"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "samsung SM-N9005"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "samsung SM-N9006"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "samsung SM-N9008"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "samsung SM-N9009"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "samsung SM-N9009V"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "samsung SM-G3858"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "samsung SM-G7108V"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "samsung SM-G7108U"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "samsung SM-G9008V"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "samsung GT-I9308I"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "samsung GT-I9508V"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, "samsung SM-G3588V"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v17, "samsung SM-T2558"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v18, "samsung SM-G9300"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v19, "HTC T528w"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v20, "MI 3"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v21, "HTC 802t"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v22, "GT-I9100"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v23, "GT-I9300"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v24, "SCH-I939"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v25, "MX4"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v26, "HUAWEI C8813D"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/tencent/mobileqq/music/j;->a:[Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/music/j;->a:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    aget-object v5, v1, v4

    .line 13
    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "isPhoneInWhiteList \uff1a phone = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", result="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "QQPlayerService"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v3
.end method
