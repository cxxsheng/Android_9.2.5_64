.class Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->updateBaseLib(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

.field final synthetic val$forceUpdate:Z

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

.field final synthetic val$localVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$forceUpdate:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$localVersion:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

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
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "downloadUrl"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "version"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "1.74.3.00001"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "updateBaseLib start. baseLibVersion="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "miniapp-process_BaseLibManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$000(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v9, 0x1

    .line 65
    xor-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$forceUpdate:Z

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$localVersion:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$localVersion:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v0, v5

    .line 84
    :goto_0
    move v3, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v0, v5

    .line 87
    move v3, v10

    .line 88
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-string/jumbo v6, "0.0.1"

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    const-string/jumbo v2, "[MiniEng] current version is default:1.74.3.00001"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->g()Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->getBaseLibDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_5

    .line 117
    .line 118
    new-instance v8, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    :cond_4
    const-string/jumbo v0, "baselib directory is not exist!"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v6

    .line 142
    move v3, v9

    .line 143
    :cond_5
    :goto_2
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$forceUpdate:Z

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$localVersion:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$localVersion:Ljava/lang/String;

    .line 156
    .line 157
    :cond_6
    move-object v8, v0

    .line 158
    move v6, v9

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    if-eqz v3, :cond_8

    .line 161
    .line 162
    move-object v8, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object v8, v0

    .line 165
    :goto_3
    move v6, v3

    .line 166
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "[MiniEng] updateBaseLib current requestVersion is:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 188
    .line 189
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$100(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 194
    .line 195
    invoke-static {v1, v9}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$002(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Z)Z

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 201
    .line 202
    invoke-static {v0, v10}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$202(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Z)Z

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$1;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 206
    .line 207
    invoke-interface {v0, v10}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 208
    .line 209
    .line 210
    :cond_9
    return-void
.end method
