.class Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->updateBaseLib(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

.field final synthetic val$forceUpdate:Z

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

.field final synthetic val$localVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;ZLjava/lang/String;Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$forceUpdate:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$localVersion:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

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
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "downloadUrl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "1.74.3.00001"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "updateBaseLib start. baseLibVersion="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "MiniApp_QQ_BaseLibManager[MiniEng]"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->a(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    xor-int/2addr v2, v5

    .line 59
    iget-boolean v6, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$forceUpdate:Z

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$localVersion:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$localVersion:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v6, v1

    .line 76
    :goto_0
    move v8, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v6, v1

    .line 79
    move v8, v7

    .line 80
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const-string/jumbo v9, "0.0.1"

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    const-string/jumbo v3, "[MiniEng] current version is default:1.74.3.00001"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->g()Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->getBaseLibDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_4

    .line 109
    .line 110
    new-instance v10, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    :cond_3
    const-string/jumbo v3, "baselib directory is not exist!"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move v8, v5

    .line 134
    move-object v6, v9

    .line 135
    :cond_4
    :goto_2
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$forceUpdate:Z

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$localVersion:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$localVersion:Ljava/lang/String;

    .line 148
    .line 149
    move v8, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move v8, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    if-eqz v8, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    :goto_3
    move-object v9, v6

    .line 157
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "[MiniEng] updateBaseLib current requestVersion is:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;

    .line 183
    .line 184
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;-><init>(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v9, v2, v8, v4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->updateBaseLib(Ljava/lang/String;ZZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 192
    .line 193
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->b(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;Z)V

    .line 194
    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 199
    .line 200
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->c(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 204
    .line 205
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 206
    .line 207
    .line 208
    :cond_8
    return-void
.end method
