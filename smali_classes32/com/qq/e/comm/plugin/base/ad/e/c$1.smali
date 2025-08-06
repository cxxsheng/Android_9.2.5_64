.class final Lcom/qq/e/comm/plugin/base/ad/e/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/model/b;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qq/e/comm/plugin/base/ad/model/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/e/c$b;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->b:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->d:Lcom/qq/e/comm/plugin/base/ad/model/a;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->b:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/e/c$b;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v2, Lcom/qq/e/comm/net/rr/PlainRequest;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v2, v3, v5, v4}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/plugin/base/ad/model/b;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "req info = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Lcom/qq/e/comm/net/rr/Request;->getQuerys()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v3

    .line 75
    new-instance v4, Lcom/qq/e/comm/plugin/stat/b;

    .line 76
    .line 77
    invoke-direct {v4}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->d:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    iget-object v6, v6, Lcom/qq/e/comm/plugin/base/ad/model/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v6, Lcom/qq/e/comm/plugin/stat/c;

    .line 90
    .line 91
    invoke-direct {v6}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "msg"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v6, v7, v3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 102
    .line 103
    .line 104
    const/16 v3, 0xfa0

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static {v3, v7, v4, v6}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;

    .line 111
    .line 112
    invoke-direct {v3, p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/c$1;J)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v1, 0xdc

    .line 125
    .line 126
    if-lt v0, v1, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "requestConnectTimeout"

    .line 135
    .line 136
    .line 137
    const v4, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v4}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1, v2, v5, v3, v0}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0, v2, v5, v3}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-void
.end method
