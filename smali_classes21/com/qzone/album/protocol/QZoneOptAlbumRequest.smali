.class public Lcom/qzone/album/protocol/QZoneOptAlbumRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final FIELD_CMD_CREATE:Ljava/lang/String; = "createAlbum"

.field public static final FIELD_CMD_EDIT:Ljava/lang/String; = "editAlbum"


# instance fields
.field private curCMD:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNS_MOBILE_PHOTO/Album;)V
    .locals 9

    const-string/jumbo v1, "editAlbum"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/qzone/album/protocol/QZoneOptAlbumRequest;-><init>(Ljava/lang/String;LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/qzone/album/protocol/QZoneOptAlbumRequest;->curCMD:Ljava/lang/String;

    const-string/jumbo v0, "createAlbum"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    new-instance p1, LNS_MOBILE_PHOTO/create_album_req;

    invoke-direct {p1}, LNS_MOBILE_PHOTO/create_album_req;-><init>()V

    .line 5
    iput-object p2, p1, LNS_MOBILE_PHOTO/create_album_req;->album:LNS_MOBILE_PHOTO/Album;

    .line 6
    iput-object p4, p1, LNS_MOBILE_PHOTO/create_album_req;->itemid:Ljava/lang/String;

    .line 7
    iput p6, p1, LNS_MOBILE_PHOTO/create_album_req;->action:I

    const/16 p3, 0x20

    if-ne p6, p3, :cond_0

    .line 8
    iget-object p2, p2, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    iput-object p2, p1, LNS_MOBILE_PHOTO/create_album_req;->invite_key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p6, p2, :cond_1

    .line 9
    iput-object p7, p1, LNS_MOBILE_PHOTO/create_album_req;->invite_key:Ljava/lang/String;

    .line 10
    :cond_1
    :goto_0
    iput-boolean p8, p1, LNS_MOBILE_PHOTO/create_album_req;->is_from_public_url:Z

    .line 11
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/protocol/QZoneOptAlbumRequest;->curCMD:Ljava/lang/String;

    const-string/jumbo p6, "editAlbum"

    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    new-instance p1, LNS_MOBILE_PHOTO/edit_album_req;

    invoke-direct {p1}, LNS_MOBILE_PHOTO/edit_album_req;-><init>()V

    .line 14
    iput-object p2, p1, LNS_MOBILE_PHOTO/edit_album_req;->album:LNS_MOBILE_PHOTO/Album;

    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 16
    iput-object p3, p1, LNS_MOBILE_PHOTO/edit_album_req;->newCoverId:Ljava/lang/String;

    .line 17
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 18
    iput-object p4, p1, LNS_MOBILE_PHOTO/edit_album_req;->itemid:Ljava/lang/String;

    :cond_4
    int-to-long p2, p5

    .line 19
    iput-wide p2, p1, LNS_MOBILE_PHOTO/edit_album_req;->cancelIndividual:J

    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p1, LNS_MOBILE_PHOTO/edit_album_req;->isModifyBitmap:Z

    .line 21
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    :cond_5
    :goto_1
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/create_album_rsp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/create_album_rsp;

    .line 5
    iget-object p1, p1, LNS_MOBILE_PHOTO/create_album_rsp;->albumid:Ljava/lang/String;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneOptAlbumRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/protocol/QZoneOptAlbumRequest;->curCMD:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
