.class public Lcom/qzone/proxy/feedcomponent/model/CellGuiding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final REPORT_DIVISION:Ljava/lang/String; = "_"

.field public static final reportExposure:Ljava/lang/String; = "report_exposure"

.field public static final reportKeyButton:Ljava/lang/String; = "report_click_button"

.field public static final reportKeyDropdown:Ljava/lang/String; = "report_drop_down_menu"

.field public static final reportKeyDropdownMenuCLoseFeeds:Ljava/lang/String; = "report_drop_down_menu_close_feeds"

.field public static final reportKeyDropdownMenuNeverShow:Ljava/lang/String; = "report_drop_down_menu_never_show"


# instance fields
.field public action_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public busi_param:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public button_icon:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public button_title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cutLineJumpTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public guiding_type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isDressed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jsonTemplate:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public subSummary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tianShuEntry:[B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public vecButton:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/GuideButton;",
            ">;"
        }
    .end annotation
.end field

.field public vecUsers:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->summary:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->action_url:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->subSummary:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_icon:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->jsonTemplate:Ljava/lang/String;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->cutLineJumpTime:J

    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->busi_param:Ljava/util/Map;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->tianShuEntry:[B

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->isDressed:Z

    .line 38
    .line 39
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGuiding;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b0:LNS_MOBILE_FEEDS/cell_guiding;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b0:LNS_MOBILE_FEEDS/cell_guiding;

    .line 14
    .line 15
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->summary:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->summary:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->button_title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->action_url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->action_url:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->guiding_type:I

    .line 32
    .line 33
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 34
    .line 35
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->extendInfo:Ljava/util/Map;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->strJsonClient:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->jsonTemplate:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->cutLineJumpTime:J

    .line 44
    .line 45
    iput-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->cutLineJumpTime:J

    .line 46
    .line 47
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->busi_param:Ljava/util/Map;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->busi_param:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_guiding;->tianshuEntry:[B

    .line 52
    .line 53
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->tianShuEntry:[B

    .line 54
    .line 55
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_guiding;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b0:LNS_MOBILE_FEEDS/cell_guiding;

    .line 66
    .line 67
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_guiding;->vecUsers:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/User;->fromSUserList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b0:LNS_MOBILE_FEEDS/cell_guiding;

    .line 78
    .line 79
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_guiding;->vecButton:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->fromSGuideButtonList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 88
    .line 89
    :cond_3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b0:LNS_MOBILE_FEEDS/cell_guiding;

    .line 90
    .line 91
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->subsummary:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->subSummary:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_icon:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_icon:Ljava/lang/String;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method
