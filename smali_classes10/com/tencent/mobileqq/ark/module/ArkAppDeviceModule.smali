.class public Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;
.super Lcom/tencent/mobileqq/ark/module/b;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;,
        Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;,
        Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;,
        Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;,
        Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;
    }
.end annotation


# instance fields
.field protected l:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

.field private m:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

.field private n:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;

.field private o:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

.field private p:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

.field private q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ark$Application;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;-><init>(Lcom/tencent/ark/ark$Application;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->m:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->n:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->o:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->p:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->r:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->l:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$1;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$1;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->q:Ljava/util/HashMap;

    .line 50
    .line 51
    return-void
.end method

.method private A(JZLjava/lang/String;)V
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "doConnectionCallback cbId="

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", success="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", netType="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ArkAppDeviceModule"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->d(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, p4}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const/4 p4, 0x1

    .line 72
    new-array p4, p4, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    aput-object p2, p4, v0

    .line 76
    .line 77
    invoke-virtual {p1, p4, p3}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private B(JZDD)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v2, "doPositionCallback cbId="

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", success="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", lat="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", lng="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "ArkAppDeviceModule"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->d(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v0, 0x1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    sget-object p3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    aput-object p4, v1, v2

    .line 80
    .line 81
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    aput-object p4, v1, v0

    .line 86
    .line 87
    const-string/jumbo p4, "{\"latitude\":%.6f,\"longitude\":%.6f}"

    .line 88
    .line 89
    .line 90
    invoke-static {p3, p4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p2, p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    new-array p4, v0, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 106
    .line 107
    aput-object p2, p4, v2

    .line 108
    .line 109
    invoke-virtual {p1, p4, p3}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private C(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v2, "doScanCodeCallback cbId="

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", scanResult="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", scanType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "ArkAppDeviceModule"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    move p2, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p2, v2

    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    const-string/jumbo p2, "QR_CODE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    const-string/jumbo p2, "QRCode"

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string/jumbo p2, "BarCode"

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    new-array v4, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p3, v4, v2

    .line 99
    .line 100
    aput-object p2, v4, v0

    .line 101
    .line 102
    const-string/jumbo p2, "utf-8"

    .line 103
    .line 104
    .line 105
    aput-object p2, v4, v1

    .line 106
    .line 107
    const-string/jumbo p2, "{\"result\":\"%s\",\"type\":\"%s\",\"charset\":\"%s\"}"

    .line 108
    .line 109
    .line 110
    invoke-static {p4, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v3, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-array p3, v0, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 126
    .line 127
    aput-object v3, p3, v2

    .line 128
    .line 129
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private D(JZLjava/lang/String;FFF)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v2, "doSensorCallback cbId="

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", success="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", sensorEventType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", argA="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", argB="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", argC="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "ArkAppDeviceModule"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->d(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v0, "Motion"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo p4, "{\"x\":%.6f,\"y\":%.6f,\"z\":%.6f}"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo v0, "Orientation"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_3

    .line 106
    .line 107
    const-string/jumbo p4, "{\"alpha\":%.6f,\"beta\":%.6f,\"gamma\":%.6f}"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 p4, 0x0

    .line 112
    :goto_0
    const/4 v0, 0x0

    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-nez p3, :cond_4

    .line 121
    .line 122
    sget-object p3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    aput-object p5, v3, v0

    .line 132
    .line 133
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    aput-object p5, v3, v2

    .line 138
    .line 139
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    aput-object p5, v3, v1

    .line 144
    .line 145
    invoke-static {p3, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2, p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-array p4, v2, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 161
    .line 162
    aput-object p2, p4, v0

    .line 163
    .line 164
    invoke-virtual {p1, p4, p3}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private static E()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->n:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->o:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->p:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->m:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->r:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->r:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;JZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->A(JZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;JZDD)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->B(JZDD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->C(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;JZLjava/lang/String;FFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->D(JZLjava/lang/String;FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public Destruct()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->l:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->r:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->r:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->r:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/ark/module/b;->Destruct()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public GetTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Device"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->q:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "invokeFunc="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ArkAppDeviceModule"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/module/b;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->q:Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;->a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_2
    return v1
.end method

.method protected e()[Lcom/tencent/mobileqq/ark/module/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
