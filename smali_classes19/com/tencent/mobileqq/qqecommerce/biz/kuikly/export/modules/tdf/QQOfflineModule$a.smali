.class Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;->batchCheckUpdate(Ljava/util/Map;Lcom/tencent/tdf/module/TDFModulePromise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/tdf/module/TDFModulePromise;

.field final synthetic f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;Lorg/json/JSONObject;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->e:Lcom/tencent/tdf/module/TDFModulePromise;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo v0, "error"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "msg"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "QQOfflineModule"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "retcode"

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->e:Lcom/tencent/tdf/module/TDFModulePromise;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;Lcom/tencent/tdf/module/TDFModulePromise;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "OfflinePlugin, batchCheckUpdate, JSONException1 :"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_0
    const/4 p2, 0x0

    .line 65
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v6, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string/jumbo v7, "data"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->e:Lcom/tencent/tdf/module/TDFModulePromise;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;Lcom/tencent/tdf/module/TDFModulePromise;Lorg/json/JSONObject;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "OfflinePlugin, batchCheckUpdate,toJsStringException :"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_1
    move-exception p1

    .line 126
    :try_start_4
    new-array p2, p2, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v4, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    return-void

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->e:Lcom/tencent/tdf/module/TDFModulePromise;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule$a;->d:Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;Lcom/tencent/tdf/module/TDFModulePromise;Lorg/json/JSONObject;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
