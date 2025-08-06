.class public final Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/util/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->m(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f",
        "Lcom/tencent/aelight/camera/ae/util/d$a;",
        "Lcom/tencent/mobileqq/transfile/NetResp;",
        "resp",
        "",
        "a",
        "",
        "progress",
        "onProgressUpdate",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lorg/json/JSONArray;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic g:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->e:Lorg/json/JSONArray;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->f:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->g:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/transfile/NetResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "AECameraMaterialJSServiceManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "LocalFilePath"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "Uuid"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "handleCameraMaterialResourceList resp is null, uuid: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->b:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "handleCameraMaterialResourceList isSuccess is false, uuid: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->e:Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "handleCameraMaterialResourceList isSuccess is true, uuid: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, ", path: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->f:Lorg/json/JSONObject;

    .line 162
    .line 163
    const-string/jumbo v0, "lightCameraResListDownloadRsp"

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->e:Lorg/json/JSONArray;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->g:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$f;->f:Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "resultJson.toString()"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
