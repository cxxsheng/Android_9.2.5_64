.class public final LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_albuminfo:LNS_MOBILE_PHOTO/Album;

.field static cache_features:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albuminfo:LNS_MOBILE_PHOTO/Album;

.field public appid:I

.field public features:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public imaxfetch:I

.field public index:I

.field public indexInVec:I

.field public left_finish:J

.field public lossy_service:I

.field public photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public right_finish:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_PHOTO/Photo;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Photo;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_features:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    aput-byte v0, v2, v0

    .line 41
    .line 42
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_features:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 5
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 6
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 7
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->imaxfetch:I

    .line 8
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->appid:I

    .line 9
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 10
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->lossy_service:I

    .line 11
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->features:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_PHOTO/Album;JJLjava/util/ArrayList;IIIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNS_MOBILE_PHOTO/Album;",
            "JJ",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;IIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 14
    iput-object p2, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 15
    iput-wide p3, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 16
    iput-wide p5, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 17
    iput-object p7, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 18
    iput p8, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->imaxfetch:I

    .line 19
    iput p9, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->appid:I

    .line 20
    iput p10, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 21
    iput p11, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->lossy_service:I

    .line 22
    iput-object p12, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->features:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_PHOTO/Album;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 20
    .line 21
    iget-wide v3, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 29
    .line 30
    iget-wide v3, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->imaxfetch:I

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->imaxfetch:I

    .line 58
    .line 59
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->appid:I

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->appid:I

    .line 67
    .line 68
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 76
    .line 77
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->lossy_service:I

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->lossy_service:I

    .line 86
    .line 87
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->cache_features:Ljava/util/Map;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/Map;

    .line 96
    .line 97
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->features:Ljava/util/Map;

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->imaxfetch:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->appid:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->lossy_service:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->features:Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
