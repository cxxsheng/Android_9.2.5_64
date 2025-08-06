.class public Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public audioLength:I

.field public path:Ljava/lang/String;

.field public voice_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->path:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->voice_id:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "voice_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->audioLength:I

    .line 23
    .line 24
    const-string/jumbo p2, "audioLength"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->path:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->path:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->voice_id:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->voice_id:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->audioLength:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->audioLength:I

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->path:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->voice_id:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadAudioFileResponse;->audioLength:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
