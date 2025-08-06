.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->p2(Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;JLcom/tencent/mobileqq/utils/JumpActionLegacy$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "opensdk_tmp"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->safeSaveFileUriToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v2, "gotoShareMsgCheck save file to:"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const-string/jumbo v5, ", cost="

    .line 56
    .line 57
    .line 58
    aput-object v5, v1, v4

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-wide v6, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->e:J

    .line 65
    .line 66
    sub-long/2addr v4, v6

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x3

    .line 72
    aput-object v4, v1, v5

    .line 73
    .line 74
    const-string/jumbo v4, "JumpAction"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string/jumbo v5, "image_url"

    .line 91
    .line 92
    .line 93
    new-instance v6, Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v7, "UTF-8"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encode([BI)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const-string/jumbo v1, "gotoShareMsgCheck put exception:"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;->callback()Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$27;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->O(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
