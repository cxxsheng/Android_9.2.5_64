.class public Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final REPORT_DIVISION:Ljava/lang/String; = "_"

.field public static final reportKeyButton:Ljava/lang/String; = "report_click_button"

.field public static final reportKeyDropdown:Ljava/lang/String; = "report_drop_down_menu"

.field public static final reportKeyDropdownMenuCLoseFeeds:Ljava/lang/String; = "report_drop_down_menu_close_feeds"

.field public static final reportKeyDropdownMenuNeverShow:Ljava/lang/String; = "report_drop_down_menu_never_show"


# instance fields
.field public action_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public button_title:Ljava/lang/String;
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

.field public pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->summary:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->button_title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->action_url:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->extendInfo:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b0:LNS_MOBILE_FEEDS/cell_guiding;

    .line 14
    .line 15
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->summary:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->summary:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->button_title:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->action_url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->action_url:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->guiding_type:I

    .line 32
    .line 33
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->guiding_type:I

    .line 34
    .line 35
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->extendInfo:Ljava/util/Map;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->extendInfo:Ljava/util/Map;

    .line 38
    .line 39
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_guiding;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 48
    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
