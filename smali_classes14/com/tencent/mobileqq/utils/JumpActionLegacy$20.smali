.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;->d:Ljava/lang/String;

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
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, ";"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    array-length v5, v1

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ge v4, v5, :cond_3

    .line 20
    .line 21
    aget-object v5, v1, v4

    .line 22
    .line 23
    invoke-static {v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 36
    .line 37
    const-string/jumbo v8, "opensdk_tmp"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v5, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->safeSaveFileUriToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v7, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 57
    .line 58
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    iget-object v5, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    array-length v5, v1

    .line 86
    sub-int/2addr v5, v6

    .line 87
    if-eq v4, v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "UTF-8"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encode([BI)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 118
    .line 119
    const-string/jumbo v2, "image_url"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    const-string/jumbo v1, "JumpAction"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "gotoQzonePublishMoodCheck  exception:"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$20;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 137
    .line 138
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->T(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Z)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method
