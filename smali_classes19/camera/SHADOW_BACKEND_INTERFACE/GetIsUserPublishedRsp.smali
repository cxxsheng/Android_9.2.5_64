.class public final Lcamera/SHADOW_BACKEND_INTERFACE/GetIsUserPublishedRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public IsPublished:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetIsUserPublishedRsp;->IsPublished:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetIsUserPublishedRsp;->IsPublished:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetIsUserPublishedRsp;->IsPublished:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetIsUserPublishedRsp;->IsPublished:Z

    .line 10
    .line 11
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetIsUserPublishedRsp;->IsPublished:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
