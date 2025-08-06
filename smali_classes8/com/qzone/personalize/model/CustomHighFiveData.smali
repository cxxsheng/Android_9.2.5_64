.class public Lcom/qzone/personalize/model/CustomHighFiveData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final COLUMN_ITEM_ID:Ljava/lang/String; = "item_id"

.field public static final COLUMN_ITEM_TEXT:Ljava/lang/String; = "item_text"

.field public static final COLUMN_ITEM_URL:Ljava/lang/String; = "item_url"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qzone/personalize/model/CustomHighFiveData;",
            ">;"
        }
    .end annotation
.end field

.field public static DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/personalize/model/CustomHighFiveData;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_COLUMN_ITEM_ID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_COLUMN_ITEM_TEXT:Ljava/lang/String; = "STRING"

.field public static final TYPE_COLUMN_ITEM_URL:Ljava/lang/String; = "STRING"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x2


# instance fields
.field public itemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strHighFiveResUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strHighFiveText:Ljava/lang/String;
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
    new-instance v0, Lcom/qzone/personalize/model/CustomHighFiveData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomHighFiveData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/model/CustomHighFiveData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/personalize/model/CustomHighFiveData$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomHighFiveData$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/personalize/model/CustomHighFiveData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p1, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 28
    .line 29
    iget v2, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    return v1
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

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
    iget v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "item_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "item_url"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "item_text"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
