.class public final LNS_QZONE_MQMSG/MsgBody;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecPhotos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/PhotoCell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecUserAvatar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public content:Ljava/lang/String;

.field public contentIcon:Ljava/lang/String;

.field public coverPicUrl:Ljava/lang/String;

.field public mediaType:I

.field public title:Ljava/lang/String;

.field public vecPhotos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/PhotoCell;",
            ">;"
        }
    .end annotation
.end field

.field public vecUserAvatar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QZONE_MQMSG/MsgBody;->cache_vecPhotos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_QZONE_MQMSG/PhotoCell;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QZONE_MQMSG/PhotoCell;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_QZONE_MQMSG/MsgBody;->cache_vecPhotos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_QZONE_MQMSG/MsgBody;->cache_vecUserAvatar:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_QZONE_MQMSG/MsgBody;->mediaType:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->title:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->content:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_QZONE_MQMSG/MsgBody;->vecPhotos:Ljava/util/ArrayList;

    .line 6
    iput-object v1, p0, LNS_QZONE_MQMSG/MsgBody;->vecUserAvatar:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->coverPicUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->contentIcon:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/PhotoCell;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_QZONE_MQMSG/MsgBody;->mediaType:I

    .line 11
    iput-object p2, p0, LNS_QZONE_MQMSG/MsgBody;->title:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LNS_QZONE_MQMSG/MsgBody;->content:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_QZONE_MQMSG/MsgBody;->vecPhotos:Ljava/util/ArrayList;

    .line 14
    iput-object p5, p0, LNS_QZONE_MQMSG/MsgBody;->vecUserAvatar:Ljava/util/ArrayList;

    .line 15
    iput-object p6, p0, LNS_QZONE_MQMSG/MsgBody;->coverPicUrl:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LNS_QZONE_MQMSG/MsgBody;->contentIcon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/MsgBody;->mediaType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_QZONE_MQMSG/MsgBody;->mediaType:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->title:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->content:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, LNS_QZONE_MQMSG/MsgBody;->cache_vecPhotos:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->vecPhotos:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-object v0, LNS_QZONE_MQMSG/MsgBody;->cache_vecUserAvatar:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->vecUserAvatar:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->coverPicUrl:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, LNS_QZONE_MQMSG/MsgBody;->contentIcon:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/MsgBody;->mediaType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->title:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->content:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->vecPhotos:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->vecUserAvatar:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->coverPicUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgBody;->contentIcon:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method
