.class Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->i(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->d:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-string/jumbo v1, "report_tag_aio_minicode_result"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->q(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sub-long v3, v5, v3

    .line 32
    .line 33
    const-wide/32 v7, 0xa4cb80

    .line 34
    .line 35
    .line 36
    cmp-long v3, v3, v7

    .line 37
    .line 38
    if-lez v3, :cond_4

    .line 39
    .line 40
    new-instance v15, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->d:Z

    .line 46
    .line 47
    const-string/jumbo v4, "1"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "0"

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v3, v7

    .line 58
    :goto_0
    const-string/jumbo v8, "report_key_aio_decode_suc"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->e:Z

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v4, v7

    .line 70
    :goto_1
    const-string/jumbo v3, "report_key_aio_detect_suc"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "report_key_qq_version"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "report_key_qq_subversion"

    .line 83
    .line 84
    .line 85
    sget-object v4, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v15}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string/jumbo v8, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "report_tag_aio_minicode_result"

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    const-string/jumbo v16, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    new-array v3, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-boolean v4, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->d:Z

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v7, 0x0

    .line 133
    aput-object v4, v3, v7

    .line 134
    .line 135
    iget-boolean v4, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;->e:Z

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v7, 0x1

    .line 142
    aput-object v4, v3, v7

    .line 143
    .line 144
    const-string/jumbo v4, "onAIOMiniCodeResultReport [decodeSuc,detectSuc]=[%b,%b]"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v4, "MiniRecog.MiniScanReport"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->r(Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void
.end method
