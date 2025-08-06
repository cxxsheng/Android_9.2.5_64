.class public final Lphoto_share_struct/client_attr;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_action:I

.field static cache_attr:Lphoto_share_struct/uin_attr;


# instance fields
.field public action:I

.field public attr:Lphoto_share_struct/uin_attr;

.field public gender:J

.field public qq_nick:Ljava/lang/String;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphoto_share_struct/uin_attr;

    .line 2
    .line 3
    invoke-direct {v0}, Lphoto_share_struct/uin_attr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphoto_share_struct/client_attr;->cache_attr:Lphoto_share_struct/uin_attr;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lphoto_share_struct/client_attr;->cache_action:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lphoto_share_struct/client_attr;->uin:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lphoto_share_struct/client_attr;->attr:Lphoto_share_struct/uin_attr;

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lphoto_share_struct/client_attr;->qq_nick:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lphoto_share_struct/client_attr;->action:I

    .line 6
    iput-wide v0, p0, Lphoto_share_struct/client_attr;->gender:J

    return-void
.end method

.method public constructor <init>(JLphoto_share_struct/uin_attr;Ljava/lang/String;IJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, Lphoto_share_struct/client_attr;->uin:J

    .line 9
    iput-object p3, p0, Lphoto_share_struct/client_attr;->attr:Lphoto_share_struct/uin_attr;

    .line 10
    iput-object p4, p0, Lphoto_share_struct/client_attr;->qq_nick:Ljava/lang/String;

    .line 11
    iput p5, p0, Lphoto_share_struct/client_attr;->action:I

    .line 12
    iput-wide p6, p0, Lphoto_share_struct/client_attr;->gender:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lphoto_share_struct/client_attr;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lphoto_share_struct/client_attr;->uin:J

    .line 9
    .line 10
    sget-object v0, Lphoto_share_struct/client_attr;->cache_attr:Lphoto_share_struct/uin_attr;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lphoto_share_struct/uin_attr;

    .line 18
    .line 19
    iput-object v0, p0, Lphoto_share_struct/client_attr;->attr:Lphoto_share_struct/uin_attr;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lphoto_share_struct/client_attr;->qq_nick:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p0, Lphoto_share_struct/client_attr;->action:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lphoto_share_struct/client_attr;->action:I

    .line 36
    .line 37
    iget-wide v0, p0, Lphoto_share_struct/client_attr;->gender:J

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
    iput-wide v0, p0, Lphoto_share_struct/client_attr;->gender:J

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lphoto_share_struct/client_attr;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lphoto_share_struct/client_attr;->attr:Lphoto_share_struct/uin_attr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lphoto_share_struct/client_attr;->qq_nick:Ljava/lang/String;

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
    iget v0, p0, Lphoto_share_struct/client_attr;->action:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lphoto_share_struct/client_attr;->gender:J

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
