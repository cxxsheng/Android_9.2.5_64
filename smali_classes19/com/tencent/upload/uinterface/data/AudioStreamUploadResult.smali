.class public Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_rsp:LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;


# instance fields
.field public filePath:Ljava/lang/String;

.field public rsp:LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->cache_rsp:LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->rsp:LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;

    .line 4
    iput-object p2, p0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->filePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->cache_rsp:LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->rsp:LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->rsp:LNS_COMM_UPLOAD_PROTOCOL/CUploadDownstream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/AudioStreamUploadResult;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
