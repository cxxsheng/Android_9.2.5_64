.class public Lo4/b;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final ALBUMID:Ljava/lang/String; = "albumid"

.field public static final ATTACHINFO:Ljava/lang/String; = "attachinfo"

.field public static final CLIENTKEY:Ljava/lang/String; = "clientkey"

.field public static final CURKEY:Ljava/lang/String; = "curkey"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lo4/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final DESC:Ljava/lang/String; = "desc"

.field public static final FAKE:I = 0x0

.field public static final FAKETYPE:Ljava/lang/String; = "faketype"

.field public static final LLOC:Ljava/lang/String; = "lloc"

.field public static final PIC_DATA:Ljava/lang/String; = "pic_data"

.field public static final TYPE_ALBUMID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ATTACHINFO:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CLIENTKEY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CURKEY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_DESC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_FAKETYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LLOC:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TYPE_PIC_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UNIKEY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UPLOADTIME:Ljava/lang/String; = "INTEGER"

.field public static final UNIKEY:Ljava/lang/String; = "unikey"

.field public static final UPLOADTIME:Ljava/lang/String; = "uploadtime"

.field public static final VERSION:I = 0x4


# instance fields
.field public albumid:Ljava/lang/String;

.field public attachinfo:Ljava/lang/String;

.field public clientkey:Ljava/lang/String;

.field public curkey:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public fakeType:I

.field public index:I

.field public lloc:Ljava/lang/String;

.field public picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

.field public timevisible:Z

.field public unikey:Ljava/lang/String;

.field public uploadtime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo4/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo4/b;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lo4/b;->lloc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo4/b;->desc:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lo4/b;->uploadtime:J

    .line 14
    .line 15
    iput-object v0, p0, Lo4/b;->unikey:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lo4/b;->curkey:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lo4/b;->albumid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lo4/b;->attachinfo:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lo4/b;->clientkey:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lo4/b;->fakeType:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lo4/b;->index:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lo4/b;->timevisible:Z

    .line 32
    .line 33
    return-void
.end method

.method public static createFakePhoto(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/util/image/ImageInfo;)Lo4/b;
    .locals 2

    .line 1
    new-instance p0, Lo4/b;

    invoke-direct {p0}, Lo4/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo4/b;->fakeType:I

    .line 3
    iput-object p1, p0, Lo4/b;->albumid:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    iput-object p1, p0, Lo4/b;->lloc:Ljava/lang/String;

    .line 5
    iget-object p1, p2, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    iput-object p1, p0, Lo4/b;->desc:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    iput-object p1, p0, Lo4/b;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 7
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object p2, p2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iput-wide p1, p0, Lo4/b;->uploadtime:J

    return-object p0
.end method

.method public static createFakePhoto(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/util/image/NetImageInfo;)Lo4/b;
    .locals 2

    .line 10
    new-instance p0, Lo4/b;

    invoke-direct {p0}, Lo4/b;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lo4/b;->fakeType:I

    .line 12
    iput-object p1, p0, Lo4/b;->albumid:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 13
    iget-object p1, p2, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    iput-object p1, p0, Lo4/b;->lloc:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    iput-object p1, p0, Lo4/b;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 15
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v1, p2, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object p2, p2, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iput-wide p1, p0, Lo4/b;->uploadtime:J

    return-object p0
.end method

.method public static createFromResponse(LNS_MOBILE_FEEDS/s_picdata;)Lo4/b;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lo4/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lo4/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->lloc:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lo4/b;->lloc:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_picdata;->uUploadTime:J

    .line 15
    .line 16
    iput-wide v1, v0, Lo4/b;->uploadtime:J

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->desc:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lo4/b;->desc:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->curlikekey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lo4/b;->curkey:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->orglikekey:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lo4/b;->unikey:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->clientkey:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lo4/b;->clientkey:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lo4/b;->lloc:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lo4/b;->clientkey:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lo4/b;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 49
    .line 50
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
    check-cast p1, Lo4/b;

    .line 10
    .line 11
    iget-object v2, p0, Lo4/b;->albumid:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lo4/b;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object v3, p1, Lo4/b;->albumid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    iget-object v2, p0, Lo4/b;->lloc:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    iget-object v2, p1, Lo4/b;->lloc:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    iget-object v3, p1, Lo4/b;->lloc:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    iget-object v2, p0, Lo4/b;->clientkey:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lo4/b;->clientkey:Ljava/lang/String;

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
    iget-object v0, p0, Lo4/b;->albumid:Ljava/lang/String;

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
    iget-object v2, p0, Lo4/b;->lloc:Ljava/lang/String;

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

.method public isFake()Z
    .locals 1

    .line 1
    iget v0, p0, Lo4/b;->fakeType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "lloc"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lo4/b;->lloc:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "clientkey"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lo4/b;->clientkey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "desc"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo4/b;->desc:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lo4/b;->uploadtime:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "uploadtime"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "unikey"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lo4/b;->unikey:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "curkey"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lo4/b;->curkey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "albumid"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lo4/b;->albumid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "attachinfo"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lo4/b;->attachinfo:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lo4/b;->fakeType:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "faketype"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    iget-object v2, p0, Lo4/b;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "pic_data"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
