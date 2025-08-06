.class public Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public advAppearTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public advHoldTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public advInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedbackAppearTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedbackInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public gifIinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasReportExposure:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public minVideoTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showCornerAdv:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m0:LNS_MOBILE_FEEDS/cell_corner_adv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m0:LNS_MOBILE_FEEDS/cell_corner_adv;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_corner_adv;->gif_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->gifIinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m0:LNS_MOBILE_FEEDS/cell_corner_adv;

    .line 24
    .line 25
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->feedbackInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m0:LNS_MOBILE_FEEDS/cell_corner_adv;

    .line 34
    .line 35
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->advInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->m0:LNS_MOBILE_FEEDS/cell_corner_adv;

    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_appear_time:I

    .line 46
    .line 47
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->feedbackAppearTime:I

    .line 48
    .line 49
    iget v1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_appear_time:I

    .line 50
    .line 51
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->advAppearTime:I

    .line 52
    .line 53
    iget v1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_hold_time:I

    .line 54
    .line 55
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->advHoldTime:I

    .line 56
    .line 57
    iget v1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->min_video_time:I

    .line 58
    .line 59
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->minVideoTime:I

    .line 60
    .line 61
    iget v1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actiontype:I

    .line 62
    .line 63
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->actiontype:I

    .line 64
    .line 65
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actionurl:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->actionurl:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean p0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->show_corner_adv:Z

    .line 70
    .line 71
    iput-boolean p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->showCornerAdv:Z

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->hasReportExposure:I

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method
