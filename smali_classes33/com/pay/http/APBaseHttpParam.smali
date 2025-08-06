.class public Lcom/pay/http/APBaseHttpParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CONNECT_TIMEOUT:I = 0x3a98

.field public static final READ_TIMEOUT:I = 0x3a98

.field public static final TRY_TIMES:I = 0x2


# instance fields
.field public begTime:J

.field public connectTimeout:I

.field public defaultDomain:Ljava/lang/String;

.field public domain:Ljava/lang/String;

.field public endTime:J

.field public port:Ljava/lang/String;

.field public reTryTimes:I

.field public readTimeout:I

.field public reqParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public reqType:Ljava/lang/String;

.field public requestTimes:I

.field public sendType:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public urlName:Ljava/lang/String;

.field public urlParams:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "http://"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "GET"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->sendType:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->urlParams:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v0, 0x3a98

    .line 28
    .line 29
    iput v0, p0, Lcom/pay/http/APBaseHttpParam;->connectTimeout:I

    .line 30
    .line 31
    iput v0, p0, Lcom/pay/http/APBaseHttpParam;->readTimeout:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/pay/http/APBaseHttpParam;->requestTimes:I

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iput v0, p0, Lcom/pay/http/APBaseHttpParam;->reTryTimes:I

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/pay/http/APBaseHttpParam;->begTime:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/pay/http/APBaseHttpParam;->endTime:J

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->reqParam:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {}, Lcom/pay/tool/APMidasTools;->getSysServerDomain()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public constructParams()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->reqParam:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "&"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->urlParams:Ljava/lang/String;

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "urlParams="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->urlParams:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "APBaseHttpReq"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public constructReTryUrl()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/pay/http/APBaseHttpParam;->requestTimes:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pay/http/APBaseHttpParam;->reTryTimes:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, p0, Lcom/pay/http/APBaseHttpParam;->requestTimes:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Lcom/pay/http/APBaseHttpParam;->requestTimes:I

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public constructUrl()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pay/http/APBaseHttpParam;->constructParams()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pay/http/APBaseHttpParam;->sendType:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "GET"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "?"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/pay/http/APBaseHttpParam;->urlParams:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public setReportUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->isPayCenterSDK:Z

    .line 4
    .line 5
    const-string/jumbo v2, "testing"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "release"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "test"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "dev"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/midas/comm/APIPConfig;->getDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p2, "dev.api.unipay.qq.com"

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "sandbox.api.unipay.qq.com"

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string/jumbo p2, "szmg.qq.com"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iput-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iput-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 81
    iput p1, p0, Lcom/pay/http/APBaseHttpParam;->reTryTimes:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p3, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2, p3}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p2, p3}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p3, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p2, p3}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p3, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p2, p3}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 241
    .line 242
    :cond_8
    :goto_1
    return-void
.end method

.method public setReqWithHttp()V
    .locals 1

    .line 1
    const-string/jumbo v0, "http://"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setReqWithHttps()V
    .locals 1

    .line 1
    const-string/jumbo v0, "https://"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setSendWithGet()V
    .locals 1

    .line 1
    const-string/jumbo v0, "GET"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->sendType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setSendWithPost()V
    .locals 1

    .line 1
    const-string/jumbo v0, "POST"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->sendType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "dev"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p2, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p1, "dev.api.unipay.qq.com"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p4, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p3, p4}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    const-string/jumbo p2, "test"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const-string/jumbo v0, "sandbox.api.unipay.qq.com"

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iput-object p3, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p4, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2, p4}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string/jumbo p2, "testing"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iput-object p3, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p4, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p2, p4}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const-string/jumbo p2, "release"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    iput-object p4, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo p1, "api.unipay.qq.com"

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p3, p0, Lcom/pay/http/APBaseHttpParam;->port:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2, p3}, Lcom/pay/http/APToolNetwork;->joinDomainPort(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 187
    .line 188
    :cond_3
    :goto_0
    return-void
.end method

.method public setUrlNotMidas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "testing"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object p2, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p2, "test"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-object p3, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p2, "release"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iput-object p4, p0, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
