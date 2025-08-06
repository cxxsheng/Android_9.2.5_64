.class public final LNS_QQRADIO_PROTOCOL/RecordPlayInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_video_info_vec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fileName:Ljava/lang/String;

.field public status:I

.field public totalCount:I

.field public video_info_vec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;",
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
    sput-object v0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->cache_video_info_vec:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->cache_video_info_vec:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->fileName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->totalCount:I

    .line 4
    iput v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->status:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->video_info_vec:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->fileName:Ljava/lang/String;

    .line 8
    iput p2, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->totalCount:I

    .line 9
    iput p3, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->status:I

    .line 10
    iput-object p4, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->video_info_vec:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->fileName:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->totalCount:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->totalCount:I

    .line 16
    .line 17
    iget v1, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->status:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->status:I

    .line 25
    .line 26
    sget-object v1, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->cache_video_info_vec:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object p1, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->video_info_vec:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->totalCount:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->status:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;->video_info_vec:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
