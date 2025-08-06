.class public final Lcom/tenpay/sdk/net/core/statistic/ContentRange$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/statistic/ContentRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/statistic/ContentRange$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "parseContentRange",
        "Lcom/tenpay/sdk/net/core/statistic/ContentRange;",
        "headers",
        "Lokhttp3/Headers;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/statistic/ContentRange$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseContentRange(Lokhttp3/Headers;)Lcom/tenpay/sdk/net/core/statistic/ContentRange;
    .locals 11
    .param p1    # Lokhttp3/Headers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 2
    .line 3
    .line 4
    new-instance v10, Lcom/tenpay/sdk/net/core/statistic/ContentRange;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x7

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v1, v10

    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_RANGE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v3, "bytes "

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v2, v1

    .line 40
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string/jumbo v3, "-"

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string/jumbo v3, "/"

    .line 52
    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 p1, p1, 0x6

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v1, p1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {v10, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->setFromPosition(J)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v10, v3, v4}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->setEndPosition(J)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {v10, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->setTotalSize(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 112
    .line 113
    const-string/jumbo v1, "ContentRange"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "parseContentRange "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x4

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->e$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    if-eqz p1, :cond_1

    .line 146
    .line 147
    sget-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_LENGTH:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->getValue()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    const-wide/16 v0, 0x0

    .line 160
    .line 161
    invoke-virtual {v10, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->setFromPosition(J)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {v10, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->setTotalSize(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->getTotalSize()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    const-wide/16 v2, 0x1

    .line 176
    .line 177
    sub-long/2addr v0, v2

    .line 178
    invoke-virtual {v10, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/ContentRange;->setEndPosition(J)V

    .line 179
    .line 180
    .line 181
    :cond_1
    :goto_0
    return-object v10
.end method
