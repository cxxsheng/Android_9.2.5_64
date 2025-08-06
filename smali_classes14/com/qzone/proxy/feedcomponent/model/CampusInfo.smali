.class public Lcom/qzone/proxy/feedcomponent/model/CampusInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public eVerfyStatus:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strSchoolName:Ljava/lang/String;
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

.method public static create(LNS_MOBILE_FEEDS/s_campus_info;)Lcom/qzone/proxy/feedcomponent/model/CampusInfo;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CampusInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CampusInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CampusInfo;->strSchoolName:Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, LNS_MOBILE_FEEDS/s_campus_info;->eVerfyStatus:I

    .line 15
    .line 16
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CampusInfo;->eVerfyStatus:I

    .line 17
    .line 18
    return-object v0
.end method
