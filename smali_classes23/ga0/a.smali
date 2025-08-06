.class public final Lga0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga0/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0005B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lga0/a;",
        "Lcom/tencent/ecommerce/base/network/api/IECRequest;",
        "Lorg/json/JSONObject;",
        "encodeParams",
        "Lcom/google/gson/Gson;",
        "a",
        "Lcom/google/gson/Gson;",
        "gson",
        "",
        "b",
        "Ljava/lang/String;",
        "requestId",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "c",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "content",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V",
        "d",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lga0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/gson/Gson;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lga0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lga0/a;->d:Lga0/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga0/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 7
    .line 8
    new-instance p1, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lga0/a;->a:Lcom/google/gson/Gson;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public encodeParams()Lorg/json/JSONObject;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ext"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "request_id"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v3, p0, Lga0/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "device"

    .line 18
    .line 19
    .line 20
    new-instance v4, Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v5, "{\"os\":1}"

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "app_source"

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getBusinessId()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "app_scene"

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentScene()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "content"

    .line 56
    .line 57
    .line 58
    new-instance v4, Lorg/json/JSONObject;

    .line 59
    .line 60
    iget-object v5, p0, Lga0/a;->a:Lcom/google/gson/Gson;

    .line 61
    .line 62
    iget-object v6, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSealTransfer()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_0

    .line 95
    .line 96
    const-string/jumbo v5, "seal_transfer"

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSealTransfer()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object v5, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getTraceId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    iget-object v5, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getTraceId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "trace_id"

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getTraceId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    :cond_1
    const-string/jumbo v1, "source_from"

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lga0/a;->c:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSourceFrom()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :catch_0
    move-exception v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "error:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "QQECCGoodsAdRequest"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "encodeParams"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v2
.end method
