.class public Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public mEmotionHeight_b:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mEmotionHeight_s:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mEmotionID:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mEmotionText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mEmotionWidth_b:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mEmotionWidth_s:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mExtendInfo:Ljava/util/Map;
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

.field public mRapidEmotionUrl_b:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mRapidEmotionUrl_s:Ljava/lang/String;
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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mRapidEmotionUrl_s:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mRapidEmotionUrl_b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mExtendInfo:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->O:LNS_MOBILE_FEEDS/cell_msgb_rapidemotion;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_msgb_rapidemotion;->emotion:LNS_MOBILE_COMM/msgb_rapidemotion;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->O:LNS_MOBILE_FEEDS/cell_msgb_rapidemotion;

    .line 20
    .line 21
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_msgb_rapidemotion;->emotion:LNS_MOBILE_COMM/msgb_rapidemotion;

    .line 22
    .line 23
    iget v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_id:I

    .line 24
    .line 25
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mEmotionID:I

    .line 26
    .line 27
    iget-object v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_s:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mRapidEmotionUrl_s:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mRapidEmotionUrl_b:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_s:I

    .line 36
    .line 37
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mEmotionWidth_s:I

    .line 38
    .line 39
    iget v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_s:I

    .line 40
    .line 41
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mEmotionHeight_s:I

    .line 42
    .line 43
    iget v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_b:I

    .line 44
    .line 45
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mEmotionWidth_b:I

    .line 46
    .line 47
    iget v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_b:I

    .line 48
    .line 49
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mEmotionHeight_b:I

    .line 50
    .line 51
    iget-object v1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_text:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mEmotionText:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->extend_info:Ljava/util/Map;

    .line 56
    .line 57
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->mExtendInfo:Ljava/util/Map;

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-object v0
.end method
