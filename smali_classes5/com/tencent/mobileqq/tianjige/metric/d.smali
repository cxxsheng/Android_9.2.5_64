.class public Lcom/tencent/mobileqq/tianjige/metric/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->a:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->d:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianjige/metric/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianjige/metric/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/tianjige/metric/e;->c(Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;)Lcom/tencent/mobileqq/tianjige/metric/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tianjige/metric/e;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/tianjige/metric/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/tianjige/metric/e;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/metric/e;->a()Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public b(DLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->a:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "MetricHistogram"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "record error: param wrong"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "platform"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "android"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "network_type"

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/tianjige/metric/h;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "ipfamily"

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/tianjige/metric/h;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "network_strength"

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/tencent/mobileqq/tianjige/metric/h;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "app_env"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "public_ver"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->a:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;->record(DLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public c(JLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->a:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "MetricHistogram"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "record error: param wrong"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "platform"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "android"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "network_type"

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/tianjige/metric/h;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "ipfamily"

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/tianjige/metric/h;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "network_strength"

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/tencent/mobileqq/tianjige/metric/h;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "app_env"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "public_ver"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/tianjige/metric/d;->a:Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

    .line 135
    .line 136
    long-to-double p1, p1

    .line 137
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;->record(DLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
