.class public Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final EXTEND_KEY_ALG:Ljava/lang/String; = "algorithm_info"

.field public static final EXTEND_KEY_BG:Ljava/lang/String; = "backgd_url"

.field public static final EXTEND_KEY_SEX:Ljava/lang/String; = "sex"


# instance fields
.field public buttonType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public descriptionAfterClick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public descriptionBeforeClick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendinfo:Ljava/util/Map;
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

.field public hasPlaySendAnimation:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iSpecialFollowed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconUrlAfterClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconUrlBeforeClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isFollowed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isFriend:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public listStyleCurrentPage:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public minLine:I

.field public userInfo:Lcom/qzone/proxy/feedcomponent/model/User;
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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionBeforeClick:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionAfterClick:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->minLine:I

    .line 16
    .line 17
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->T:LNS_MOBILE_FEEDS/cell_recomm_item;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->T:LNS_MOBILE_FEEDS/cell_recomm_item;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomm_item;->userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1}, Lcom/qzone/proxy/feedcomponent/util/e;->c(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->T:LNS_MOBILE_FEEDS/cell_recomm_item;

    .line 27
    .line 28
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->iconUrlBeforeClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->T:LNS_MOBILE_FEEDS/cell_recomm_item;

    .line 37
    .line 38
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->iconUrlAfterClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->T:LNS_MOBILE_FEEDS/cell_recomm_item;

    .line 47
    .line 48
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_before_click:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionBeforeClick:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_after_click:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionAfterClick:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->content:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->content:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->extendinfo:Ljava/util/Map;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    .line 63
    .line 64
    iget p0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->ButtonType:I

    .line 65
    .line 66
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method


# virtual methods
.method public getSmartRemark()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "huin_smart_remark"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public isAddFollowButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isAddFriendButton()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isAddSpecialFollowButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isCommentButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isCommentNumButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isDoLikeButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isDoLikeNumButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isForwardButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isForwardNumButton()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->buttonType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method
