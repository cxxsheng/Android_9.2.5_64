.class public final Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INSTANCE:Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;

.field private static final SPAN_ID_HEX_SIZE:I

.field private static final SPAN_ID_OFFSET:I

.field private static final TAG:Ljava/lang/String;

.field private static final TRACEPARENT_DELIMITER:C = '-'

.field private static final TRACEPARENT_DELIMITER_SIZE:I = 0x1

.field private static final TRACEPARENT_HEADER_SIZE:I

.field private static final TRACESTATE_ENTRY_DELIMITER:C = ','

.field private static final TRACESTATE_ENTRY_DELIMITER_SPLIT_PATTERN:Ljava/util/regex/Pattern;

.field private static final TRACESTATE_KEY_VALUE_DELIMITER:C = '='

.field private static final TRACESTATE_MAX_MEMBERS:I = 0x20

.field private static final TRACESTATE_MAX_SIZE:I = 0x200

.field private static final TRACE_ID_HEX_SIZE:I

.field private static final TRACE_ID_OFFSET:I = 0x3

.field private static final TRACE_OPTION_HEX_SIZE:I

.field private static final TRACE_OPTION_OFFSET:I

.field public static final TRACE_PARENT:Ljava/lang/String; = "traceparent"

.field public static final TRACE_STATE:Ljava/lang/String; = "tracestate"

.field private static final VALID_VERSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VERSION:Ljava/lang/String; = "00"

.field private static final VERSION_00:Ljava/lang/String; = "00"

.field private static final VERSION_SIZE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x4a26

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/TraceId;->getLength()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACE_ID_HEX_SIZE:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/SpanId;->getLength()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sput v1, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->SPAN_ID_HEX_SIZE:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/f;->d()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sput v2, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACE_OPTION_HEX_SIZE:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x3

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    sput v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->SPAN_ID_OFFSET:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    sput v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACE_OPTION_OFFSET:I

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    sput v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACEPARENT_HEADER_SIZE:I

    .line 61
    .line 62
    const-string/jumbo v0, "[ \t]*,[ \t]*"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACESTATE_ENTRY_DELIMITER_SPLIT_PATTERN:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->INSTANCE:Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->VALID_VERSIONS:Ljava/util/Set;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_0
    const/16 v1, 0xff

    .line 87
    .line 88
    if-ge v0, v1, :cond_2

    .line 89
    .line 90
    int-to-long v1, v0

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x2

    .line 100
    if-ge v2, v3, :cond_1

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x30

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_1
    sget-object v2, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->VALID_VERSIONS:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->lambda$injectImpl$0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static extractContextFromTraceParent(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanContext;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACEPARENT_HEADER_SIZE:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x2d

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v5, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v5, :cond_1

    .line 31
    .line 32
    sget v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->SPAN_ID_OFFSET:I

    .line 33
    .line 34
    sub-int/2addr v0, v4

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACE_OPTION_OFFSET:I

    .line 42
    .line 43
    sub-int/2addr v0, v4

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v5, :cond_1

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_0
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "Unparseable traceparent header. Returning INVALID span context."

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->VALID_VERSIONS:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    const-string/jumbo v2, "00"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-le v0, v1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/TraceId;->getLength()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x3

    .line 116
    add-int/2addr v0, v1

    .line 117
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v1, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->SPAN_ID_OFFSET:I

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/SpanId;->getLength()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v1

    .line 128
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget v2, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACE_OPTION_OFFSET:I

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/2addr v2, v4

    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {v3}, Lcom/tencent/opentelemetry/api/internal/OtelEncodingUtils;->isValidBase16Character(C)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/internal/OtelEncodingUtils;->isValidBase16Character(C)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-static {v3, p0}, Lcom/tencent/opentelemetry/api/internal/OtelEncodingUtils;->byteFromBase16(CC)B

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/trace/f;->a(B)Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/g;->b()Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/opentelemetry/api/trace/e;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method private static extractImpl(Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapGetter;)Lcom/tencent/opentelemetry/api/trace/SpanContext;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/tencent/opentelemetry/context/propagation/TextMapGetter<",
            "TC;>;)",
            "Lcom/tencent/opentelemetry/api/trace/SpanContext;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "traceparent"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, v0}, Lcom/tencent/opentelemetry/context/propagation/TextMapGetter;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->extractContextFromTraceParent(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string/jumbo v1, "tracestate"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p0, v1}, Lcom/tencent/opentelemetry/context/propagation/TextMapGetter;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->extractTraceState(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceFlags()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1, v1, v2, p0}, Lcom/tencent/opentelemetry/api/trace/e;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p1, "Unparseable tracestate header. Returning span context without state."

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static extractTraceState(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TraceState;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/g;->a()Lcom/tencent/opentelemetry/api/trace/TraceStateBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACESTATE_ENTRY_DELIMITER_SPLIT_PATTERN:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    const-string/jumbo v2, "TraceState has too many elements."

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    array-length v1, p0

    .line 28
    sub-int/2addr v1, v4

    .line 29
    :goto_1
    if-ltz v1, :cond_2

    .line 30
    .line 31
    aget-object v2, p0, v1

    .line 32
    .line 33
    const/16 v5, 0x3d

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, -0x1

    .line 40
    if-eq v5, v6, :cond_1

    .line 41
    .line 42
    move v6, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_2
    const-string/jumbo v7, "Invalid TraceState list-member format."

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v6, v2}, Lcom/tencent/opentelemetry/api/trace/TraceStateBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TraceStateBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/TraceStateBuilder;->build()Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/TraceState;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    array-length p0, p0

    .line 76
    if-eq v1, p0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/g;->b()Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->INSTANCE:Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$injectImpl$0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2c

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3d

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public extract(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapGetter;)Lcom/tencent/opentelemetry/context/Context;
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/context/Context;",
            "TC;",
            "Lcom/tencent/opentelemetry/context/propagation/TextMapGetter<",
            "TC;>;)",
            "Lcom/tencent/opentelemetry/context/Context;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/opentelemetry/context/Context;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->m()Lcom/tencent/opentelemetry/context/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    if-nez p3, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->extractImpl(Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapGetter;)Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-static {p2}, Lcom/tencent/opentelemetry/api/trace/b;->t(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/context/Context;->with(Lcom/tencent/opentelemetry/context/ImplicitContextKeyed;)Lcom/tencent/opentelemetry/context/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public fields()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "traceparent"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "tracestate"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public inject(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapSetter;)V
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/context/Context;",
            "TC;",
            "Lcom/tencent/opentelemetry/context/propagation/TextMapSetter<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/trace/b;->q(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->injectImpl(Lcom/tencent/opentelemetry/api/trace/SpanContext;Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapSetter;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public injectImpl(Lcom/tencent/opentelemetry/api/trace/SpanContext;Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapSetter;)V
    .locals 8
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/trace/SpanContext;",
            "TC;",
            "Lcom/tencent/opentelemetry/context/propagation/TextMapSetter<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget v0, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACEPARENT_HEADER_SIZE:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/internal/TemporaryBuffers;->chars(I)[C

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "00"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aput-char v4, v1, v3

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aput-char v2, v1, v4

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const/16 v5, 0x2d

    .line 46
    .line 47
    aput-char v5, v1, v2

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-virtual {v2, v3, v6, v1, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 59
    .line 60
    .line 61
    sget v2, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->SPAN_ID_OFFSET:I

    .line 62
    .line 63
    add-int/lit8 v6, v2, -0x1

    .line 64
    .line 65
    aput-char v5, v1, v6

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v3, v7, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 76
    .line 77
    .line 78
    sget v2, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->TRACE_OPTION_OFFSET:I

    .line 79
    .line 80
    add-int/lit8 v6, v2, -0x1

    .line 81
    .line 82
    aput-char v5, v1, v6

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceFlags()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Lcom/tencent/opentelemetry/api/trace/TraceFlags;->asHex()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    aput-char v6, v1, v2

    .line 97
    .line 98
    add-int/2addr v2, v4

    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    aput-char v4, v1, v2

    .line 104
    .line 105
    new-instance v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v2, v1, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "traceparent"

    .line 111
    .line 112
    .line 113
    invoke-interface {p3, p2, v0, v2}, Lcom/tencent/opentelemetry/context/propagation/TextMapSetter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceState()Lcom/tencent/opentelemetry/api/trace/TraceState;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/TraceState;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const/16 v1, 0x200

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/opentelemetry/api/trace/propagation/a;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcom/tencent/opentelemetry/api/trace/propagation/a;-><init>(Ljava/lang/StringBuilder;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Lcom/tencent/opentelemetry/api/trace/TraceState;->forEach(Ljava/util/function/BiConsumer;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "tracestate"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p3, p2, p1, v0}, Lcom/tencent/opentelemetry/context/propagation/TextMapSetter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
