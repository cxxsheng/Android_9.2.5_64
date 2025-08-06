.class final Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;
.super Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private final delegate:Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

.field private final endEpochNanos:J

.field private final internalHasEnded:Z

.field private final name:Ljava/lang/String;

.field private final resolvedEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/EventData;",
            ">;"
        }
    .end annotation
.end field

.field private final resolvedLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

.field private final totalAttributeCount:I

.field private final totalRecordedEvents:I


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;Ljava/util/List;Ljava/util/List;Lcom/tencent/opentelemetry/api/common/Attributes;IILcom/tencent/opentelemetry/sdk/trace/data/StatusData;Ljava/lang/String;JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/EventData;",
            ">;",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "II",
            "Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xb

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    aput-object p7, v2, p1

    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    aput-object p8, v2, p1

    .line 53
    .line 54
    const/16 p1, 0x9

    .line 55
    .line 56
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/16 p1, 0xa

    .line 63
    .line 64
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->delegate:Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedLinks:Ljava/util/List;

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedEvents:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p4, :cond_3

    .line 87
    .line 88
    iput-object p4, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 89
    .line 90
    iput p5, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalAttributeCount:I

    .line 91
    .line 92
    iput p6, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalRecordedEvents:I

    .line 93
    .line 94
    if-eqz p7, :cond_2

    .line 95
    .line 96
    iput-object p7, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 97
    .line 98
    if-eqz p8, :cond_1

    .line 99
    .line 100
    iput-object p8, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->name:Ljava/lang/String;

    .line 101
    .line 102
    iput-wide p9, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->endEpochNanos:J

    .line 103
    .line 104
    iput-boolean p11, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->internalHasEnded:Z

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 108
    .line 109
    const-string/jumbo p2, "Null name"

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    const-string/jumbo p2, "Null status"

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string/jumbo p2, "Null attributes"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    const-string/jumbo p2, "Null resolvedEvents"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 144
    .line 145
    const-string/jumbo p2, "Null resolvedLinks"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 153
    .line 154
    const-string/jumbo p2, "Null delegate"

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method


# virtual methods
.method attributes()Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 2
    .line 3
    return-object v0
.end method

.method delegate()Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->delegate:Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 2
    .line 3
    return-object v0
.end method

.method endEpochNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->endEpochNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->delegate:Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->delegate()Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedLinks:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->resolvedLinks()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedEvents:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->resolvedEvents()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->attributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalAttributeCount:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->totalAttributeCount()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v1, v3, :cond_2

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalRecordedEvents:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->totalRecordedEvents()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v1, v3, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->status()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->name:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->endEpochNanos:J

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->endEpochNanos()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    cmp-long v1, v3, v5

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->internalHasEnded:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->internalHasEnded()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne v1, p1, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move v0, v2

    .line 142
    :goto_0
    return v0

    .line 143
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->delegate:Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0xf4243

    .line 30
    .line 31
    .line 32
    xor-int/2addr v0, v1

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedLinks:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedEvents:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    xor-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalAttributeCount:I

    .line 59
    .line 60
    xor-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalRecordedEvents:I

    .line 63
    .line 64
    xor-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    xor-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->name:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    xor-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-wide v2, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->endEpochNanos:J

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    ushr-long v4, v2, v4

    .line 87
    .line 88
    xor-long/2addr v2, v4

    .line 89
    long-to-int v2, v2

    .line 90
    xor-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->internalHasEnded:Z

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    const/16 v1, 0x4cf

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/16 v1, 0x4d5

    .line 100
    .line 101
    :goto_0
    xor-int/2addr v0, v1

    .line 102
    return v0
.end method

.method internalHasEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->internalHasEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method resolvedEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/EventData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedEvents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method resolvedLinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->resolvedLinks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method status()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 2
    .line 3
    return-object v0
.end method

.method totalAttributeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalAttributeCount:I

    .line 2
    .line 3
    return v0
.end method

.method totalRecordedEvents()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanWrapper;->totalRecordedEvents:I

    .line 2
    .line 3
    return v0
.end method
