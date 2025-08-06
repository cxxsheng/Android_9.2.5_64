.class public Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;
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
    name = "CellCustomPraise"
.end annotation


# instance fields
.field public cmShowActionId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iFrameRate:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iItemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseButton:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseComboZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraisePic:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public subType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uiComboCount:J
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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_decorate;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_decorate;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

    .line 16
    .line 17
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 18
    .line 19
    iget v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iFrameRate:I

    .line 20
    .line 21
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iFrameRate:I

    .line 22
    .line 23
    iget-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->customPraisetype:I

    .line 40
    .line 41
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->type:I

    .line 42
    .line 43
    iget-wide v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->uiComboCount:J

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->uiComboCount:J

    .line 46
    .line 47
    iget v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->subpraisetype:I

    .line 48
    .line 49
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->subType:I

    .line 50
    .line 51
    iget p0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iPraiseActId:I

    .line 52
    .line 53
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->cmShowActionId:I

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
