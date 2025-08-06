.class public Lcom/qzone/personalize/model/CustomFriendNaviData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final COSTOM_FRIEND_NAVI_ID_NONE:I = -0x1

.field public static final CUSTOM_FRIENDNAVI_DATA:Ljava/lang/String; = "custom_firendnavi_data"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/personalize/model/CustomFriendNaviData;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARAM_CACHE_DATA:Ljava/lang/String; = "CustomFriendNaviData"

.field public static final TYPE_CUSTOM_FRIENDNAVI_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x1


# instance fields
.field public iItemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stTextColor:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFriendNaviDecoUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/model/CustomFriendNaviData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomFriendNaviData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->uin:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->strFriendNaviDecoUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->stTextColor:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static createFromJce(JLNS_QMALL_COVER/FeedNavi;)Lcom/qzone/personalize/model/CustomFriendNaviData;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomFriendNaviData;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p0, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->uin:J

    .line 11
    .line 12
    iget p0, p2, LNS_QMALL_COVER/FeedNavi;->iItemId:I

    .line 13
    .line 14
    iput p0, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 15
    .line 16
    iget-object p0, p2, LNS_QMALL_COVER/FeedNavi;->strFeedNaviUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->strFriendNaviDecoUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p2, LNS_QMALL_COVER/FeedNavi;->strTextColor:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->stTextColor:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->uin:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->strFriendNaviDecoUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->stTextColor:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private writeToParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->strFriendNaviDecoUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->stTextColor:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public readFrom(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "custom_firendnavi_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
