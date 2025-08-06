.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->w0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->checkIsValidUri(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "JumpAction"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "-->executeOnSubThread unsafe uri: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 39
    .line 40
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "opensdk_tmp"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->saveFileUriToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x4

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v4, "-->executeOnSubThread shareFilePath="

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v4, v3, v5

    .line 71
    .line 72
    aput-object v0, v3, v2

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    const-string/jumbo v6, ", cost="

    .line 76
    .line 77
    .line 78
    aput-object v6, v3, v4

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iget-wide v8, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->e:J

    .line 85
    .line 86
    sub-long/2addr v6, v8

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v6, 0x3

    .line 92
    aput-object v4, v3, v6

    .line 93
    .line 94
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v4, "UTF-8"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encode([BI)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->h:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    const-string/jumbo v3, "executeOnSubThread put exception:"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->i:Ljava/lang/Runnable;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$9;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 151
    .line 152
    iget-boolean v1, v0, Lcom/tencent/mobileqq/utils/ay;->w:Z

    .line 153
    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 157
    .line 158
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method
