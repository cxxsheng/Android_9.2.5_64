.class public Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CellGiftData"
.end annotation


# static fields
.field public static final INDEX_CARD:I = 0x1

.field public static final INDEX_GIFT:I = 0x2

.field public static final TYPE_GIFT:I = 0x1

.field public static final TYPE_NEW_YEAR_SIGN:I = 0x2


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public currentIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isFirst:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public positiveUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPlayZipUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strReverseUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->iType:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strReverseUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strPlayZipUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->actionUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->positiveUrl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->isFirst:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->currentIndex:I

    .line 23
    .line 24
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_decorate;->mapInfoData:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v2, "#CHARBUF#picdecorate"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_decorate;->mapInfoData:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, [B

    .line 29
    .line 30
    const-class v2, LNS_MOBILE_COMM/PicDecorateInfo;

    .line 31
    .line 32
    invoke-virtual {v1, v2, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, LNS_MOBILE_COMM/PicDecorateInfo;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_COMM/PicDecorateInfo;->iType:I

    .line 46
    .line 47
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->iType:I

    .line 48
    .line 49
    iget-object v1, p0, LNS_MOBILE_COMM/PicDecorateInfo;->strReverseUrl:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strReverseUrl:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, LNS_MOBILE_COMM/PicDecorateInfo;->strPlayZipUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strPlayZipUrl:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    :goto_0
    return-object v0
.end method
