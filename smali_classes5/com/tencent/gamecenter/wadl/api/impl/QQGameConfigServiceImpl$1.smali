.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->loadConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->d:Ljava/lang/String;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "conf.json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getConfigFile(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "Wadl_QQGameConfigServiceImpl"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "loadConfig from="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ",processId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ",content="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 107
    .line 108
    const-string/jumbo v4, "comminfo"

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/g;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string/jumbo v4, "comminfo"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    :try_start_2
    const-string/jumbo v3, "Wadl_QQGameConfigServiceImpl"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "loadConfig exception"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    monitor-exit v1

    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw v0
.end method
