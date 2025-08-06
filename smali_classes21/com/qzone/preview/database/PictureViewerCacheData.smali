.class public Lcom/qzone/preview/database/PictureViewerCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/preview/database/PictureViewerCacheData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public getPicListFlag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasResponed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCurPhotoIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mIsBottomBarUp:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mIsLeftFinish:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mIsRightFinish:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mLeftIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mPhotoCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mRightIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoParam:Lcooperation/qzone/model/PhotoParam;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pressIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/preview/database/PictureViewerCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/preview/database/PictureViewerCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/preview/database/PictureViewerCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mLeftIndex:I

    .line 3
    iput v0, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mRightIndex:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsLeftFinish:Z

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsRightFinish:Z

    .line 6
    iput-boolean v0, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsBottomBarUp:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIIIZZZLcooperation/qzone/model/PhotoParam;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;IIIIIIZZZ",
            "Lcooperation/qzone/model/PhotoParam;",
            "Z)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->list:Ljava/util/List;

    .line 9
    iput p2, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mCurPhotoIndex:I

    .line 10
    iput p3, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mPhotoCount:I

    .line 11
    iput p4, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->getPicListFlag:I

    .line 12
    iput p5, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->pressIndex:I

    .line 13
    iput p6, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mLeftIndex:I

    .line 14
    iput p7, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mRightIndex:I

    .line 15
    iput-boolean p8, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsLeftFinish:Z

    .line 16
    iput-boolean p9, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsRightFinish:Z

    .line 17
    iput-boolean p10, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsBottomBarUp:Z

    .line 18
    iput-object p11, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->photoParam:Lcooperation/qzone/model/PhotoParam;

    .line 19
    iput-boolean p12, p0, Lcom/qzone/preview/database/PictureViewerCacheData;->hasResponed:Z

    return-void
.end method

.method public static createCacheData(Landroid/os/Parcel;)Lcom/qzone/preview/database/PictureViewerCacheData;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/qzone/preview/database/PictureViewerCacheData;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "source_data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
