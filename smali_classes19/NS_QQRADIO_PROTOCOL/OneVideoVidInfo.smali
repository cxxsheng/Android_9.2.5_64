.class public final LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_play_info_vec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_PROTOCOL/OneVideoPlayInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public duration:I

.field public fileName:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public play_info_vec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_PROTOCOL/OneVideoPlayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public vid:Ljava/lang/String;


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
    sput-object v0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->cache_play_info_vec:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_QQRADIO_PROTOCOL/OneVideoPlayInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QQRADIO_PROTOCOL/OneVideoPlayInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->cache_play_info_vec:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->vid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->fileName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->duration:I

    .line 5
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->imageUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->play_info_vec:Ljava/util/ArrayList;

    .line 7
    iput v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->status:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_PROTOCOL/OneVideoPlayInfo;",
            ">;I)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->vid:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->fileName:Ljava/lang/String;

    .line 11
    iput p3, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->duration:I

    .line 12
    iput-object p4, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->imageUrl:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->play_info_vec:Ljava/util/ArrayList;

    .line 14
    iput p6, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->status:I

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
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->vid:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->duration:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->duration:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->imageUrl:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->cache_play_info_vec:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->play_info_vec:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->status:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->status:I

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->vid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->fileName:Ljava/lang/String;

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
    iget v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->duration:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->imageUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->play_info_vec:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_QQRADIO_PROTOCOL/OneVideoVidInfo;->status:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
