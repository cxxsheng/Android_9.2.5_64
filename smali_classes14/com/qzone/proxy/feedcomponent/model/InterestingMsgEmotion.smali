.class public Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;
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

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mRapidEmotionUrl_s:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mRapidEmotionUrl_b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mEmotionText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mExtendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mEmotionID:I

    .line 8
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mRapidEmotionUrl_s:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mRapidEmotionUrl_b:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mEmotionWidth_s:I

    .line 11
    iput p5, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mEmotionHeight_s:I

    .line 12
    iput p6, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mEmotionWidth_b:I

    .line 13
    iput p7, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mEmotionHeight_b:I

    .line 14
    iput-object p8, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mEmotionText:Ljava/lang/String;

    .line 15
    iput-object p9, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;->mExtendInfo:Ljava/util/Map;

    return-void
.end method
