.class public Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public arkContent:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public arkId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public viewId:Ljava/lang/String;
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

.method public static convertFromArkShare(LNS_MOBILE_FEEDS/s_arkshare;)Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_arkshare;->ark_content:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->arkContent:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_arkshare;->ark_id:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->arkId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_arkshare;->view_id:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->viewId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public static convertToArkShare(Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;)Lcooperation/qzone/model/ShareArkInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/model/ShareArkInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/ShareArkInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->arkContent:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/qzone/model/ShareArkInfo;->mArkContent:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->arkId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcooperation/qzone/model/ShareArkInfo;->mArkId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->viewId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p0, v0, Lcooperation/qzone/model/ShareArkInfo;->mViewId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method
