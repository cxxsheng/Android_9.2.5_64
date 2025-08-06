.class public Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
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

.field public mRapidEmotions:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;",
            ">;"
        }
    .end annotation
.end field

.field public mTabID:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mZipMD5Value:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mZipUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mRapidEmotions:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mZipUrl:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mZipMD5Value:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mExtendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/InterestingMsgEmotion;",
            ">;",
            "Ljava/lang/String;",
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
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mTabID:J

    .line 8
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mRapidEmotions:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mZipUrl:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mZipMD5Value:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/qzone/proxy/feedcomponent/model/InterestingMsgPicturesTabInfo;->mExtendInfo:Ljava/util/Map;

    return-void
.end method
