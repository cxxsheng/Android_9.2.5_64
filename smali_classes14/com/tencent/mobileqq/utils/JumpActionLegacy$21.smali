.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->S1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "JumpAction"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, "opensdk_tmp"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->safeSaveFileUriToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    :try_start_0
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "QZoneShareManager.QZONE_SHARE_TYPE_VIDEO, shareFilePath is empty."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v5, "UTF-8"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encode([BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    const-string/jumbo v5, "videoPath"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v1

    .line 97
    const-string/jumbo v4, "gotoQzonePublishMoodCheck exception:"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$21;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->T(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Z)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method
