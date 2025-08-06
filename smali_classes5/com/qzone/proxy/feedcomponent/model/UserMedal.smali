.class public Lcom/qzone/proxy/feedcomponent/model/UserMedal;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public imageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public level:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public medalId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public medalState:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public medalType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public userTypeReport:J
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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->jumpUrl:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/UserMedal;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/UserMedal;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalType:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

    .line 20
    .line 21
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalState:I

    .line 22
    .line 23
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->level:I

    .line 24
    .line 25
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->level:I

    .line 26
    .line 27
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_medal;->pic_url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 36
    .line 37
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_user;->medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 38
    .line 39
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_medal;->jump_url:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->jumpUrl:Ljava/lang/String;

    .line 42
    .line 43
    iget p0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    .line 44
    .line 45
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalId:I

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static createFamousSpaceMedal(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/UserMedal;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/UserMedal;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalType:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

    .line 20
    .line 21
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalState:I

    .line 22
    .line 23
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->level:I

    .line 24
    .line 25
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->level:I

    .line 26
    .line 27
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_medal;->pic_url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 36
    .line 37
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 38
    .line 39
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_medal;->jump_url:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->jumpUrl:Ljava/lang/String;

    .line 42
    .line 43
    iget p0, p0, LNS_MOBILE_FEEDS/s_user;->iCurUserType:I

    .line 44
    .line 45
    int-to-long v2, p0

    .line 46
    iput-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->userTypeReport:J

    .line 47
    .line 48
    iget p0, v1, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    .line 49
    .line 50
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalId:I

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static createLiveMedal(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/UserMedal;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/UserMedal;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalType:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

    .line 20
    .line 21
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalState:I

    .line 22
    .line 23
    iget v2, v1, LNS_MOBILE_FEEDS/s_medal;->level:I

    .line 24
    .line 25
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->level:I

    .line 26
    .line 27
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_medal;->pic_url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 36
    .line 37
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_user;->liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 38
    .line 39
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_medal;->jump_url:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->jumpUrl:Ljava/lang/String;

    .line 42
    .line 43
    iget p0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    .line 44
    .line 45
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalId:I

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
