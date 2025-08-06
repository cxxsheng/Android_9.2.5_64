.class public Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final STR_COOKIE_APPID:Ljava/lang/String; = "cookie_appid"

.field private static final TAG:Ljava/lang/String; = "CellAlbumEntrance"


# instance fields
.field public appId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public busi_param:Ljava/util/Map;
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

.field public buttonColor:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public button_actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public guideButton:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public guideButtonOri:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public guideIcon:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public guideTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public guideUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iAttr:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isPending:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideIcon:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideTitle:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButton:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideUrl:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->button_actiontype:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->buttonColor:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButtonOri:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->appId:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->busi_param:Ljava/util/Map;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->isPending:Z

    .line 31
    .line 32
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->p0:LNS_MOBILE_FEEDS/cell_album_entrance;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->p0:LNS_MOBILE_FEEDS/cell_album_entrance;

    .line 14
    .line 15
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->guide_icon:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideIcon:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->guide_title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->button_title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButton:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->guide_url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->button_actiontype:I

    .line 32
    .line 33
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->button_actiontype:I

    .line 34
    .line 35
    iget v2, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->iAttr:I

    .line 36
    .line 37
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 38
    .line 39
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->strButtonColor:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->buttonColor:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButtonOri:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_album_entrance;->busi_param:Ljava/util/Map;

    .line 46
    .line 47
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->busi_param:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "cookie_appid"

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->appId:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    return-object v0

    .line 63
    :cond_2
    :goto_0
    const-string/jumbo p0, "CellAlbumEntrance"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "create, jceData is null "

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method
