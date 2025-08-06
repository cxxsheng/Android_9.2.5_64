.class Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->buildSafeRunnable(Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;Lorg/json/JSONObject;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

.field final synthetic val$jsData:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;

.field final synthetic val$json:Lorg/json/JSONObject;

.field final synthetic val$weakReferenceInstance:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$weakReferenceInstance:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$jsData:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$json:Lorg/json/JSONObject;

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
    const-string/jumbo v0, "VasWebviewJsPluginV2"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 7
    .line 8
    iget-object v3, v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->method:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->args:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ne v4, v1, :cond_0

    .line 26
    .line 27
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->method:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$weakReferenceInstance:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-array v5, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$jsData:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;

    .line 50
    .line 51
    aput-object v6, v5, v2

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->method:Ljava/lang/reflect/Method;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$weakReferenceInstance:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v5, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->args:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v5, "\\|"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    array-length v5, v4

    .line 85
    new-array v6, v5, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    .line 87
    move v7, v2

    .line 88
    :goto_0
    if-ge v7, v5, :cond_3

    .line 89
    .line 90
    :try_start_1
    iget-object v8, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$json:Lorg/json/JSONObject;

    .line 91
    .line 92
    aget-object v9, v4, v7

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v8

    .line 100
    :try_start_2
    new-array v9, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v0, v1, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_1
    const-class v9, Ljava/lang/String;

    .line 107
    .line 108
    aget-object v10, v3, v7

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    instance-of v9, v8, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v9, :cond_2

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    aput-object v8, v6, v7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    aput-object v8, v6, v7

    .line 128
    .line 129
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->method:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;->val$weakReferenceInstance:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_1
    move-exception v3

    .line 147
    new-array v2, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-void
.end method
