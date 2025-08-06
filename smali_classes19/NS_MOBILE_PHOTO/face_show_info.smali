.class public final LNS_MOBILE_PHOTO/face_show_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_groupids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_pic_host:Lphoto_share_struct/uin_nick_info;

.field static cache_status:I


# instance fields
.field public groupids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pic_host:Lphoto_share_struct/uin_nick_info;

.field public status:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lphoto_share_struct/uin_nick_info;

    .line 2
    .line 3
    invoke-direct {v0}, Lphoto_share_struct/uin_nick_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/face_show_info;->cache_pic_host:Lphoto_share_struct/uin_nick_info;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/face_show_info;->cache_groupids:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/face_show_info;->status:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/face_show_info;->pic_host:Lphoto_share_struct/uin_nick_info;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/face_show_info;->groupids:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILphoto_share_struct/uin_nick_info;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lphoto_share_struct/uin_nick_info;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_MOBILE_PHOTO/face_show_info;->status:I

    .line 7
    iput-object p2, p0, LNS_MOBILE_PHOTO/face_show_info;->pic_host:Lphoto_share_struct/uin_nick_info;

    .line 8
    iput-object p3, p0, LNS_MOBILE_PHOTO/face_show_info;->groupids:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/face_show_info;->status:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/face_show_info;->status:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_PHOTO/face_show_info;->cache_pic_host:Lphoto_share_struct/uin_nick_info;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lphoto_share_struct/uin_nick_info;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/face_show_info;->pic_host:Lphoto_share_struct/uin_nick_info;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_PHOTO/face_show_info;->cache_groupids:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p1, p0, LNS_MOBILE_PHOTO/face_show_info;->groupids:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/face_show_info;->status:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/face_show_info;->pic_host:Lphoto_share_struct/uin_nick_info;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/face_show_info;->groupids:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
