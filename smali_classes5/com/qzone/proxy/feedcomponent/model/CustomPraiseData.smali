.class public Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final CUSTOM_PRAISE_DATA:Ljava/lang/String; = "custom_praise_data"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_CUSTOM_PRAISE_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x4


# instance fields
.field public cmShowActionId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public comboCount:J

.field public frameRate:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public itemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public praiseComboZipUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public praiseIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public praiseSummery:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public praiseType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public praiseZipUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseListPic:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraisePicBefore:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseZipAfter:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public subType:I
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->comboCount:J

    .line 15
    .line 16
    return-void
.end method

.method public static createFrom(JLjava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
    .locals 3

    const-string/jumbo v0, "praiseButton"

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;-><init>()V

    .line 19
    iput-wide p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    const-string/jumbo p0, "itemId"

    .line 20
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    const-string/jumbo p0, "CustomPraiseType"

    const/4 p1, 0x0

    .line 21
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object p0

    iput-object p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    const-string/jumbo p0, "praiseThumb"

    .line 24
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    const-string/jumbo p0, "praiseZip"

    .line 25
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    const-string/jumbo p0, "praiseComboZip"

    .line 26
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    const-string/jumbo p0, "frameRate"

    .line 27
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    const-string/jumbo p0, "summery"

    .line 28
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseSummery:Ljava/lang/String;

    const-string/jumbo p0, "subPraiseType"

    .line 29
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :try_start_1
    const-string/jumbo p0, "cmActionId"

    const-string/jumbo v0, ""

    .line 30
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string/jumbo p0, "CustomPraiseData"

    const-string/jumbo v0, "cmShowActionId erro"

    .line 33
    invoke-static {p0, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    :goto_0
    return-object p2

    :catch_1
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method public static createFrom(LNS_MOBILE_FEEDS/s_CustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
    .locals 4

    if-eqz p0, :cond_2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_CustomPraise;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;-><init>()V

    .line 3
    iget v1, p0, LNS_MOBILE_FEEDS/s_CustomPraise;->iItemId:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 4
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_CustomPraise;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    iget-object v2, v1, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 5
    iget-object v2, v1, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseComboZip:Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    .line 6
    iget v2, v1, LNS_MOBILE_FEEDS/stcustomPraise;->iFrameRate:I

    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 7
    iget-object v2, v1, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseZip:Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 8
    iget-wide v2, v1, LNS_MOBILE_FEEDS/stcustomPraise;->uiComboCount:J

    iput-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->comboCount:J

    .line 9
    iget-object v1, v1, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseButton:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LNS_MOBILE_FEEDS/s_CustomPraise;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    iget-object v1, v1, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_CustomPraise;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    iget-object v1, v1, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 10
    :goto_0
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 12
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_CustomPraise;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    iget v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->customPraisetype:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 13
    iget v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 14
    iget v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iPraiseActId:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 15
    iget p0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->subpraisetype:I

    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createFrom(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
    .locals 2

    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    const-string/jumbo v0, "high_five_iconUrlZip"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;-><init>()V

    const/4 v1, 0x1

    .line 40
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 41
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 42
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    const/16 p0, 0x1e

    .line 43
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createFrom(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 44
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;-><init>()V

    .line 45
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 46
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraisePic:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 47
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseButton:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 48
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 49
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iFrameRate:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 50
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    .line 51
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseZip:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 52
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->type:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 53
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->uiComboCount:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->comboCount:J

    .line 54
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->subType:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    .line 55
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->cmShowActionId:I

    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    return-object v0
.end method

.method public static createFromResponse(LNS_QMALL_COVER/QzmallCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->lUin:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 13
    .line 14
    iget v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 17
    .line 18
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 31
    .line 32
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iFrameRate:I

    .line 37
    .line 38
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 39
    .line 40
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strItemSummary:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseSummery:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseListPic:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 53
    .line 54
    iget v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iType:I

    .line 55
    .line 56
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 57
    .line 58
    iget v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iSubPraisetype:I

    .line 59
    .line 60
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    .line 61
    .line 62
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePicBefore:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraisePicBefore:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZipAfter:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseZipAfter:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :try_start_0
    iget-object v2, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strCmShowActionId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strCmShowActionId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    move v1, p0

    .line 86
    :catch_0
    :cond_1
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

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
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 22
    .line 23
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_7

    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 28
    .line 29
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_7

    .line 32
    .line 33
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 34
    .line 35
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_7

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 40
    .line 41
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 42
    .line 43
    if-ne v1, v3, :cond_7

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/qzone/proxy/feedcomponent/util/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/qzone/proxy/feedcomponent/util/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/qzone/proxy/feedcomponent/util/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseSummery:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseSummery:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/qzone/proxy/feedcomponent/util/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    return v2

    .line 89
    :cond_5
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/util/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    return v2

    .line 100
    :cond_6
    return v0

    .line 101
    :cond_7
    return v2
.end method

.method public toCellCustomPraise()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseComboZipUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iFrameRate:I

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->comboCount:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->uiComboCount:J

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->subType:I

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->type:I

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->cmShowActionId:I

    .line 45
    .line 46
    return-object v0
.end method

.method public toExternParam(Ljava/util/HashMap;I)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x6c

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x6d

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseSummery:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x6e

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x6f

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x78

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/16 p2, 0x7d

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    if-eq p2, v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    if-ne p2, v0, :cond_2

    .line 107
    .line 108
    :cond_1
    const/16 p2, 0xc7

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_2
    return-object p1
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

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
    const-string/jumbo v0, "custom_praise_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
