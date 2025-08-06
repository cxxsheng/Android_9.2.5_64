.class public final LClientRecordUpload/ClientRecordUploadReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public duration:J

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m3u8_name:Ljava/lang/String;

.field public room_id:J

.field public version:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LClientRecordUpload/ClientRecordUploadReq;->cache_extendinfo:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    return-void
.end method

.method public constructor <init>(JJLjava/util/Map;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 9
    iput-wide p3, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 10
    iput-object p5, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 11
    iput-object p6, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 12
    iput-wide p7, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ClientRecordUpload.ClientRecordUploadReq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 7
    .line 8
    const-string/jumbo v1, "version"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 15
    .line 16
    const-string/jumbo v1, "room_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo p2, "extendinfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "m3u8_name"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 39
    .line 40
    const-string/jumbo v1, "duration"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Map;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LClientRecordUpload/ClientRecordUploadReq;

    .line 6
    .line 7
    iget-wide v1, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 8
    .line 9
    iget-wide v3, p1, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 18
    .line 19
    iget-wide v3, p1, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v2, p1, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-wide v1, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 48
    .line 49
    iget-wide v3, p1, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ClientRecordUpload.ClientRecordUploadReq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtendinfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getM3u8_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoom_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 10
    .line 11
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 18
    .line 19
    sget-object v0, LClientRecordUpload/ClientRecordUploadReq;->cache_extendinfo:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    iput-object v0, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 45
    .line 46
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtendinfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setM3u8_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRoom_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->version:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->room_id:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LClientRecordUpload/ClientRecordUploadReq;->extendinfo:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LClientRecordUpload/ClientRecordUploadReq;->m3u8_name:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, LClientRecordUpload/ClientRecordUploadReq;->duration:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
