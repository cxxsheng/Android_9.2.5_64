.class Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->b:Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 7
    .line 8
    const-string/jumbo v2, "hostPackageName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v2, "hostVersion"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v2, "taskId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v2, "errorCode"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->d:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 49
    .line 50
    const-string/jumbo v2, "errorMsg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 60
    .line 61
    const-string/jumbo v2, "state"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->c:I

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 80
    .line 81
    const-string/jumbo v3, "sngAppId"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 91
    .line 92
    const-string/jumbo v3, "taskAppId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 102
    .line 103
    const-string/jumbo v3, "taskApkId"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 113
    .line 114
    const-string/jumbo v3, "taskPackageName"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 124
    .line 125
    const-string/jumbo v3, "taskVersion"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 139
    .line 140
    const-string/jumbo v3, "via"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 150
    .line 151
    const-string/jumbo v3, "uin"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->a:Landroid/content/Intent;

    .line 161
    .line 162
    const-string/jumbo v3, "uinType"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uinType:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->a:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver$a;->b:Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->d:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_0

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/tencent/tmassistantsdk/internal/openSDK/a;

    .line 192
    .line 193
    invoke-interface {v2, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/a;->onDownloadStateChanged(Lcom/tencent/tmassistantsdk/internal/openSDK/d;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    return-void
.end method
