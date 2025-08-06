.class public Lcom/qzone/common/protocol/request/QzoneUniversalRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# instance fields
.field private buffer:[B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private bufferType:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private callback:Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;

.field private cmd:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ditto/area/DittoHost$SilentRequestCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->cmd:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->buffer:[B

    .line 8
    .line 9
    iput-object p4, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->callback:Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->bufferType:Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
    new-instance p2, Lcom/qq/taf/jce/JceInputStream;

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "new req err"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "Universal"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p2, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method


# virtual methods
.method public getCallback()Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->callback:Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawReq()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->buffer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawReqType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->bufferType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
