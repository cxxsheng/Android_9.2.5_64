.class public Lo4/a;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final ALBUMDESC:Ljava/lang/String; = "albumdesc"

.field public static final ALBUMID:Ljava/lang/String; = "albumid"

.field public static final ALBUMNAME:Ljava/lang/String; = "albumname"

.field public static final ALBUMNUM:Ljava/lang/String; = "albumnum"

.field public static final ALBUMRIGHTS:Ljava/lang/String; = "albumrights"

.field public static final ATTACHINFO:Ljava/lang/String; = "attachinfo"

.field public static final CREATETIME:Ljava/lang/String; = "createtime"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lo4/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LASTUPLOADTIME:Ljava/lang/String; = "lastuploadtime"

.field public static final LLOC:Ljava/lang/String; = "lloc"

.field public static final MODIFYTIME:Ljava/lang/String; = "modifytime"

.field public static final OWNERUIN:Ljava/lang/String; = "ownerUin"

.field public static final QUNID:Ljava/lang/String; = "qunid"

.field public static final TYPE_ALBUMDESC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMID:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TYPE_ALBUMNAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMNUM:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUMRIGHTS:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ATTACHINFO:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CREATETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LASTUPLOADTIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LLOC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_MODIFYTIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_OWNERUIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_QUNID:Ljava/lang/String; = "TEXT"

.field public static final VERSION:I = 0x1


# instance fields
.field public albumdesc:Ljava/lang/String;

.field public albumid:Ljava/lang/String;

.field public albumname:Ljava/lang/String;

.field public albumnum:I

.field public albumrights:I

.field public attachinfo:Ljava/lang/String;

.field public createtime:I

.field public isFake:Z

.field public lastuploadtime:I

.field public lloc:Ljava/lang/String;

.field public modifytime:I

.field public owneruin:J

.field public qunId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo4/a;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo4/a;->createtime:I

    .line 6
    .line 7
    iput v0, p0, Lo4/a;->modifytime:I

    .line 8
    .line 9
    iput v0, p0, Lo4/a;->lastuploadtime:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lo4/a;->attachinfo:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lo4/a;->lloc:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lo4/a;->owneruin:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lo4/a;->isFake:Z

    .line 23
    .line 24
    return-void
.end method

.method public static createFromResponse(LNS_MOBILE_FEEDS/cell_pic;Ljava/lang/String;Ljava/lang/String;)Lo4/a;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lo4/a;

    invoke-direct {v0}, Lo4/a;-><init>()V

    .line 2
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo4/a;->albumname:Ljava/lang/String;

    .line 3
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    iput-object v1, v0, Lo4/a;->albumid:Ljava/lang/String;

    .line 4
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    iput v1, v0, Lo4/a;->albumnum:I

    .line 5
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    iput v1, v0, Lo4/a;->albumrights:I

    .line 6
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo4/a;->albumdesc:Ljava/lang/String;

    .line 7
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->lastupdatetime:I

    iput v1, v0, Lo4/a;->lastuploadtime:I

    .line 8
    iput-object p1, v0, Lo4/a;->qunId:Ljava/lang/String;

    .line 9
    iput-object p2, v0, Lo4/a;->attachinfo:Ljava/lang/String;

    .line 10
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 11
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNS_MOBILE_FEEDS/s_picdata;

    if-eqz p1, :cond_2

    .line 12
    iget-object p2, p1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    if-eqz p2, :cond_2

    const/16 v1, 0xb

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    .line 14
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNS_MOBILE_FEEDS/s_picurl;

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNS_MOBILE_FEEDS/s_picurl;

    :goto_0
    if-eqz p1, :cond_2

    .line 16
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 18
    iput-object p1, v0, Lo4/a;->lloc:Ljava/lang/String;

    .line 19
    :cond_2
    iget-wide p0, p0, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    iput-wide p0, v0, Lo4/a;->owneruin:J

    return-object v0
.end method

.method public static createFromResponse(LNS_MOBILE_QUN/Album;)Lo4/a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lo4/a;

    invoke-direct {v0}, Lo4/a;-><init>()V

    .line 21
    iget-object v1, p0, LNS_MOBILE_QUN/Album;->name:Ljava/lang/String;

    iput-object v1, v0, Lo4/a;->albumname:Ljava/lang/String;

    .line 22
    iget-object v1, p0, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    iput-object v1, v0, Lo4/a;->albumid:Ljava/lang/String;

    .line 23
    iget v1, p0, LNS_MOBILE_QUN/Album;->total:I

    iput v1, v0, Lo4/a;->albumnum:I

    .line 24
    iget v1, p0, LNS_MOBILE_QUN/Album;->priv:I

    iput v1, v0, Lo4/a;->albumrights:I

    .line 25
    iget-object v1, p0, LNS_MOBILE_QUN/Album;->desc:Ljava/lang/String;

    iput-object v1, v0, Lo4/a;->albumdesc:Ljava/lang/String;

    .line 26
    iget-object v1, p0, LNS_MOBILE_QUN/Album;->qunid:Ljava/lang/String;

    iput-object v1, v0, Lo4/a;->qunId:Ljava/lang/String;

    .line 27
    iget v1, p0, LNS_MOBILE_QUN/Album;->createtime:I

    iput v1, v0, Lo4/a;->createtime:I

    .line 28
    iget v1, p0, LNS_MOBILE_QUN/Album;->moditytime:I

    iput v1, v0, Lo4/a;->modifytime:I

    .line 29
    iget p0, p0, LNS_MOBILE_QUN/Album;->lastuploadtime:I

    iput p0, v0, Lo4/a;->lastuploadtime:I

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lo4/a;

    .line 21
    .line 22
    iget-object v2, p0, Lo4/a;->albumid:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p1, Lo4/a;->albumid:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v3, p1, Lo4/a;->albumid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    iget-object v2, p0, Lo4/a;->qunId:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    iget-object p1, p1, Lo4/a;->qunId:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    iget-object p1, p1, Lo4/a;->qunId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    return v1

    .line 58
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/a;->albumid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v2

    .line 16
    iget-object v2, p0, Lo4/a;->qunId:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_1
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "albumname"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lo4/a;->albumname:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "albumid"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lo4/a;->albumid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lo4/a;->albumnum:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "albumnum"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lo4/a;->albumrights:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "albumrights"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "albumdesc"

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lo4/a;->albumdesc:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "qunid"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lo4/a;->qunId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lo4/a;->createtime:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "createtime"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lo4/a;->modifytime:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "modifytime"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lo4/a;->lastuploadtime:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "lastuploadtime"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "attachinfo"

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lo4/a;->attachinfo:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "lloc"

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lo4/a;->lloc:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-wide v0, p0, Lo4/a;->owneruin:J

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "ownerUin"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
