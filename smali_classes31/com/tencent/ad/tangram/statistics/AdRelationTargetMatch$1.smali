.class Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch;->report(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ad:Lcom/tencent/ad/tangram/Ad;

.field final synthetic val$context:Ljava/lang/ref/WeakReference;

.field final synthetic val$installStatus:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$installStatus:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "AdRelationTargetMatch"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdTAID;->getInstance()Lcom/tencent/ad/tangram/device/AdTAID;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/device/AdTAID;->getEntity(Landroid/content/Context;)Lcom/tencent/ad/tangram/device/AdTAID$Entity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->aidTicket:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v3

    .line 43
    :goto_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->taidTicket:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "package_name"

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 56
    .line 57
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "timestamp"

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "install_status"

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$installStatus:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    const-string/jumbo v4, "od"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    const-string/jumbo v2, "td"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v2, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$context:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/ad/tangram/statistics/AdRelationTargetMatch$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 127
    .line 128
    const/16 v4, 0x3ee

    .line 129
    .line 130
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->reportMsg(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;ILorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    const-string/jumbo v1, "report error. Ad invalid"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v1

    .line 142
    const-string/jumbo v2, "report failed"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method
