.class public final LNS_MOBILE_PHOTO/SummaryInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_face_show:LNS_MOBILE_PHOTO/face_show_info;

.field static cache_label_show:LNS_MOBILE_PHOTO/label_show_info;

.field static cache_poi_info:LNS_MOBILE_FEEDS/cell_lbs;

.field static cache_preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

.field static cache_type:I


# instance fields
.field public categoryid:Ljava/lang/String;

.field public face_show:LNS_MOBILE_PHOTO/face_show_info;

.field public label_show:LNS_MOBILE_PHOTO/label_show_info;

.field public photo_num:J

.field public poi_info:LNS_MOBILE_FEEDS/cell_lbs;

.field public preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

.field public type:I

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/CategoryPhoto;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/face_show_info;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/face_show_info;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/cell_lbs;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_lbs;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    .line 21
    .line 22
    new-instance v0, LNS_MOBILE_PHOTO/label_show_info;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_MOBILE_PHOTO/label_show_info;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_label_show:LNS_MOBILE_PHOTO/label_show_info;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->photo_num:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->categoryid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->url:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 8
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    .line 9
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;LNS_MOBILE_PHOTO/CategoryPhoto;LNS_MOBILE_PHOTO/face_show_info;LNS_MOBILE_FEEDS/cell_lbs;LNS_MOBILE_PHOTO/label_show_info;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    .line 12
    iput-wide p2, p0, LNS_MOBILE_PHOTO/SummaryInfo;->photo_num:J

    .line 13
    iput-object p4, p0, LNS_MOBILE_PHOTO/SummaryInfo;->categoryid:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_MOBILE_PHOTO/SummaryInfo;->url:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LNS_MOBILE_PHOTO/SummaryInfo;->preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 16
    iput-object p7, p0, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 17
    iput-object p8, p0, LNS_MOBILE_PHOTO/SummaryInfo;->poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    .line 18
    iput-object p9, p0, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_MOBILE_PHOTO/SummaryInfo;->photo_num:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LNS_MOBILE_PHOTO/SummaryInfo;->photo_num:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->categoryid:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->url:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 41
    .line 42
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 43
    .line 44
    sget-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LNS_MOBILE_PHOTO/face_show_info;

    .line 52
    .line 53
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 54
    .line 55
    sget-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LNS_MOBILE_FEEDS/cell_lbs;

    .line 63
    .line 64
    iput-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    .line 65
    .line 66
    sget-object v0, LNS_MOBILE_PHOTO/SummaryInfo;->cache_label_show:LNS_MOBILE_PHOTO/label_show_info;

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, LNS_MOBILE_PHOTO/label_show_info;

    .line 74
    .line 75
    iput-object p1, p0, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->photo_num:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->categoryid:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method
