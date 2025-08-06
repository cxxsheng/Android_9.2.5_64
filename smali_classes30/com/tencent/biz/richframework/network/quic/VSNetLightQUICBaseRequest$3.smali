.class Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lightquic/api/IRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->initCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final QUIC_RECEIVE_TIMEOUT:I = 0x13b


# instance fields
.field private mHeaderErrorCode:I

.field private mHeaderErrorMsg:Ljava/lang/String;

.field private final mReceiveHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mReceiveLength:I

.field private final receivedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->receivedDataList:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mReceiveHeader:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method private isQUICReceiveTimeout(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/k;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x13b

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method


# virtual methods
.method public onBodyReceived([B)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->receivedDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mReceiveLength:I

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    add-int/2addr v0, p1

    .line 10
    iput v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mReceiveLength:I

    .line 11
    .line 12
    return-void
.end method

.method public onHeaderReceived(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[on QUIC receive header]:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "cdm:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCmdName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\ntraceId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "\n"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    array-length v0, p1

    .line 67
    const/4 v1, 0x0

    .line 68
    move v2, v1

    .line 69
    :goto_0
    if-ge v2, v0, :cond_4

    .line 70
    .line 71
    aget-object v3, p1, v2

    .line 72
    .line 73
    const-string/jumbo v4, ":"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, -0x1

    .line 81
    if-eq v4, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mReceiveHeader:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "trpc-func-ret"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    const-string/jumbo v4, "trpc-ret"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    const-string/jumbo v4, "trpc-error-msg"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    :cond_1
    iput-object v3, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorMsg:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorCode:I

    .line 148
    .line 149
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mReceiveHeader:Ljava/util/Map;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->notifyHandlerHeader(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onRequestFinished(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onRequestFinished] cmd:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCmdName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " |traceId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " |errorCode:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " |errorMsg:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v2, p2

    .line 69
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " |trpc errorCode:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorCode:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, " |trpc error msg:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorMsg:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorMsg:Ljava/lang/String;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, " |service:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getServiceName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " |method:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getMethodName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " |receive length:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mReceiveLength:I

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 157
    .line 158
    const-string/jumbo v3, "EVENT_ID_QUIC_SEND_ERROR"

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v3}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setErrorCode(I)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, p2}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setEventMsg(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 176
    .line 177
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onSsoFailInfo(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->isQUICReceiveTimeout(I)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_2

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "[onRequestFinished] traceId: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", quic receive timeout("

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, ")."

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onRspParseFail(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->retryToOtherPipelineReq()V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "[onRequestFinished] on QUIC failed try to msf:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_3
    iget p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorCode:I

    .line 280
    .line 281
    if-eqz p1, :cond_4

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 284
    .line 285
    new-instance p2, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 286
    .line 287
    const-string/jumbo v0, "EVENT_ID_QUIC_REC_HEAD_ERROR"

    .line 288
    .line 289
    .line 290
    invoke-direct {p2, v0}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorCode:I

    .line 294
    .line 295
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setErrorCode(I)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorMsg:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setEventMsg(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->retryToOtherPipelineReq()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "[onRequestFinished] on QUIC head failed try to msf:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_4
    iget p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mReceiveLength:I

    .line 348
    .line 349
    new-array p1, p1, [B

    .line 350
    .line 351
    iget-object p2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->receivedDataList:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    const/4 v0, 0x0

    .line 358
    move v1, v0

    .line 359
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_5

    .line 364
    .line 365
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, [B

    .line 370
    .line 371
    array-length v3, v2

    .line 372
    invoke-static {v2, v0, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 373
    .line 374
    .line 375
    array-length v2, v2

    .line 376
    add-int/2addr v1, v2

    .line 377
    goto :goto_2

    .line 378
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 379
    .line 380
    iget v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorCode:I

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->mHeaderErrorMsg:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onDecodeForwardRspData([BILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public onRequestStats(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onRequestStats(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
