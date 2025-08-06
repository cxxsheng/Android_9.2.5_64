.class public Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public bannerText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jumpSchema:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public retcode:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->retcode:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->bannerText:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->jumpSchema:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_UNDEAL_COUNT/medal_banner;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->retcode:I

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->bannerText:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->jumpSchema:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->jumpUrl:Ljava/lang/String;

    .line 11
    iget v0, p1, LNS_UNDEAL_COUNT/medal_banner;->retcode:I

    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->retcode:I

    .line 12
    iget-object v0, p1, LNS_UNDEAL_COUNT/medal_banner;->bannerText:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->bannerText:Ljava/lang/String;

    .line 13
    iget-object v0, p1, LNS_UNDEAL_COUNT/medal_banner;->jumpSchema:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->jumpSchema:Ljava/lang/String;

    .line 14
    iget-object p1, p1, LNS_UNDEAL_COUNT/medal_banner;->jumpUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;->jumpUrl:Ljava/lang/String;

    return-void
.end method
