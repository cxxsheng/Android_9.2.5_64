.class Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdQZoneRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# instance fields
.field private cmd:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdQZoneRequest;->cmd:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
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

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdQZoneRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
