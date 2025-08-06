.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMS:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$startMS:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileJsPlugin"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "path"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v2, "execFileTask done but context is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v10}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v11, 0x0

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$startMS:J

    .line 83
    .line 84
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 90
    .line 91
    invoke-static {v2, v3, v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$startMS:J

    .line 104
    .line 105
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "no such file or directory \""

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "\""

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v2, v3, v11, v4}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    return-object v0

    .line 141
    :catch_0
    move-exception v2

    .line 142
    const-string/jumbo v3, "access execFileTask throw:"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-object v0
.end method
