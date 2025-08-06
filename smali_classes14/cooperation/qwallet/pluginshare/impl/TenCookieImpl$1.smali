.class Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;->timeToShare(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;


# direct methods
.method constructor <init>(Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->this$0:Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->d:Landroid/content/Context;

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
    const-class v0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->d:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->this$0:Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;

    .line 7
    .line 8
    invoke-static {v2}, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;->c(Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->this$0:Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;

    .line 27
    .line 28
    invoke-static {v3}, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;->a(Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->this$0:Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;

    .line 53
    .line 54
    invoke-static {v5}, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;->a(Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/util/List;

    .line 63
    .line 64
    iget-object v6, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->this$0:Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;

    .line 65
    .line 66
    invoke-static {v6, v5}, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;->b(Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;Ljava/util/List;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    const-string/jumbo v6, "TenCookie"

    .line 84
    .line 85
    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, " <<== "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl$1;->this$0:Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;

    .line 101
    .line 102
    invoke-static {v8, v5}, Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;->b(Lcooperation/qwallet/pluginshare/impl/TenCookieImpl;Ljava/util/List;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v7, 0x2

    .line 118
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string/jumbo v3, "KEY_HOSTS"

    .line 126
    .line 127
    .line 128
    new-instance v4, Lorg/json/JSONArray;

    .line 129
    .line 130
    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :goto_1
    :try_start_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v2

    .line 145
    goto :goto_3

    .line 146
    :catch_0
    move-exception v2

    .line 147
    :try_start_3
    const-string/jumbo v3, "TenCookie"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    :try_start_4
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :goto_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :catchall_1
    move-exception v1

    .line 165
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    throw v1
.end method
