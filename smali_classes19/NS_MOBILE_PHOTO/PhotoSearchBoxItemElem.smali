.class public final LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_face_show:LNS_MOBILE_PHOTO/face_show_info;

.field static cache_type:I


# instance fields
.field public categoryid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public face_show:LNS_MOBILE_PHOTO/face_show_info;

.field public type:I

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/face_show_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/face_show_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->cache_face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->desc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LNS_MOBILE_PHOTO/face_show_info;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

    .line 9
    iput-object p2, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->desc:Ljava/lang/String;

    .line 11
    iput-object p4, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 12
    iput-object p5, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->desc:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->cache_face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LNS_MOBILE_PHOTO/face_show_info;

    .line 32
    .line 33
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->url:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->desc:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->url:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
