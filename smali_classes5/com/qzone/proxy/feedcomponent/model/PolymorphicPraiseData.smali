.class public Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;",
            ">;"
        }
    .end annotation
.end field

.field public static final POLY_PRAISE_DATA:Ljava/lang/String; = "polymorphic_praise_data"

.field public static final TYPE_POLY_PRAISE_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x4


# instance fields
.field public emotionDatas:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;",
            ">;"
        }
    .end annotation
.end field

.field public itemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public polyPraiseEmotionData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public polyPraiseType:I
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseType:I

    .line 6
    .line 7
    return-void
.end method

.method public static createFromJce(LNS_QMALL_COVER/PolymorphicPraise;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->uin:J

    .line 19
    .line 20
    iget v1, p0, LNS_QMALL_COVER/PolymorphicPraise;->iItemId:I

    .line 21
    .line 22
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->itemId:I

    .line 23
    .line 24
    iget-object v1, p0, LNS_QMALL_COVER/PolymorphicPraise;->vecEmotionPraise:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->createEmotionDataFromJce(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, p0, LNS_QMALL_COVER/PolymorphicPraise;->stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->createFromJce(LNS_QMALL_COVER/EmotionPraise;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseEmotionData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 39
    .line 40
    iget p0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iGuideToUse:I

    .line 41
    .line 42
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseType:I

    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 12
    .line 13
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->itemId:I

    .line 14
    .line 15
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->itemId:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_8

    .line 18
    .line 19
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseEmotionData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseEmotionData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseEmotionData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 36
    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v3, v1, :cond_4

    .line 58
    .line 59
    move v1, v3

    .line 60
    :cond_4
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v1, :cond_7

    .line 62
    .line 63
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 70
    .line 71
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    :goto_1
    return v2

    .line 92
    :cond_7
    return v0

    .line 93
    :cond_8
    return v2
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->uin:J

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
    const-string/jumbo v0, "polymorphic_praise_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
