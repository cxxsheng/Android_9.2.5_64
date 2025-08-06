.class public final Lcom/tencent/freesia/GetConfigReq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/freesia/GetConfigReq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCommonInfo:Lcom/tencent/freesia/CommonInfo;

.field public mConfigSnapshot:Ljava/lang/String;

.field public mControlInfo:Lcom/tencent/freesia/ControlInfo;

.field public mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

.field public mExtend:Lcom/tencent/freesia/Extend;

.field public mFetchType:Lcom/tencent/freesia/FetchType;

.field public mGroupInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/freesia/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

.field public mProjectInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/freesia/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2820

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/freesia/GetConfigReq$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/freesia/GetConfigReq$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/freesia/GetConfigReq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    new-instance v0, Lcom/tencent/freesia/DeviceInfo;

    invoke-direct {v0}, Lcom/tencent/freesia/DeviceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    new-instance v0, Lcom/tencent/freesia/ControlInfo;

    invoke-direct {v0}, Lcom/tencent/freesia/ControlInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    invoke-static {}, Lcom/tencent/freesia/FetchType;->values()[Lcom/tencent/freesia/FetchType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    new-instance v0, Lcom/tencent/freesia/Extend;

    invoke-direct {v0}, Lcom/tencent/freesia/Extend;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mExtend:Lcom/tencent/freesia/Extend;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mConfigSnapshot:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    new-instance v0, Lcom/tencent/freesia/DeviceInfo;

    invoke-direct {v0}, Lcom/tencent/freesia/DeviceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    new-instance v0, Lcom/tencent/freesia/ControlInfo;

    invoke-direct {v0}, Lcom/tencent/freesia/ControlInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    invoke-static {}, Lcom/tencent/freesia/FetchType;->values()[Lcom/tencent/freesia/FetchType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    new-instance v0, Lcom/tencent/freesia/Extend;

    invoke-direct {v0}, Lcom/tencent/freesia/Extend;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mExtend:Lcom/tencent/freesia/Extend;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mConfigSnapshot:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mCommonInfo:Lcom/tencent/freesia/CommonInfo;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/freesia/CommonInfo;

    invoke-direct {v0, p1}, Lcom/tencent/freesia/CommonInfo;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mCommonInfo:Lcom/tencent/freesia/CommonInfo;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    const-class v2, Lcom/tencent/freesia/GetConfigReq;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    new-instance v0, Lcom/tencent/freesia/DeviceInfo;

    invoke-direct {v0, p1}, Lcom/tencent/freesia/DeviceInfo;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    new-instance v0, Lcom/tencent/freesia/ControlInfo;

    invoke-direct {v0, p1}, Lcom/tencent/freesia/ControlInfo;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/tencent/freesia/ReqPageInfo;

    invoke-direct {v0, p1}, Lcom/tencent/freesia/ReqPageInfo;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

    :goto_1
    invoke-static {}, Lcom/tencent/freesia/FetchType;->values()[Lcom/tencent/freesia/FetchType;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    new-instance v0, Lcom/tencent/freesia/Extend;

    invoke-direct {v0, p1}, Lcom/tencent/freesia/Extend;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mExtend:Lcom/tencent/freesia/Extend;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/freesia/GetConfigReq;->mConfigSnapshot:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/freesia/CommonInfo;Ljava/util/ArrayList;Lcom/tencent/freesia/DeviceInfo;Lcom/tencent/freesia/ControlInfo;Ljava/util/ArrayList;Lcom/tencent/freesia/ReqPageInfo;Lcom/tencent/freesia/FetchType;Lcom/tencent/freesia/Extend;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/freesia/CommonInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/freesia/DeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/freesia/ControlInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/freesia/ReqPageInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/freesia/FetchType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/freesia/Extend;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/freesia/CommonInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/freesia/GroupInfo;",
            ">;",
            "Lcom/tencent/freesia/DeviceInfo;",
            "Lcom/tencent/freesia/ControlInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/freesia/ProjectInfo;",
            ">;",
            "Lcom/tencent/freesia/ReqPageInfo;",
            "Lcom/tencent/freesia/FetchType;",
            "Lcom/tencent/freesia/Extend;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    const/4 p1, 0x7

    aput-object p7, v3, p1

    const/16 p1, 0x8

    aput-object p8, v3, p1

    const/16 p1, 0x9

    aput-object p9, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    new-instance v0, Lcom/tencent/freesia/DeviceInfo;

    invoke-direct {v0}, Lcom/tencent/freesia/DeviceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    new-instance v0, Lcom/tencent/freesia/ControlInfo;

    invoke-direct {v0}, Lcom/tencent/freesia/ControlInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    invoke-static {}, Lcom/tencent/freesia/FetchType;->values()[Lcom/tencent/freesia/FetchType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    new-instance v0, Lcom/tencent/freesia/Extend;

    invoke-direct {v0}, Lcom/tencent/freesia/Extend;-><init>()V

    iput-object p1, p0, Lcom/tencent/freesia/GetConfigReq;->mCommonInfo:Lcom/tencent/freesia/CommonInfo;

    iput-object p2, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    iput-object p4, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    iput-object p5, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/tencent/freesia/GetConfigReq;->mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

    iput-object p7, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    iput-object p8, p0, Lcom/tencent/freesia/GetConfigReq;->mExtend:Lcom/tencent/freesia/Extend;

    iput-object p9, p0, Lcom/tencent/freesia/GetConfigReq;->mConfigSnapshot:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getCommonInfo()Lcom/tencent/freesia/CommonInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/freesia/CommonInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mCommonInfo:Lcom/tencent/freesia/CommonInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public getConfigSnapshot()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mConfigSnapshot:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getControlInfo()Lcom/tencent/freesia/ControlInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/freesia/ControlInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDeviceInfo()Lcom/tencent/freesia/DeviceInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/freesia/DeviceInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public getExtend()Lcom/tencent/freesia/Extend;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/freesia/Extend;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mExtend:Lcom/tencent/freesia/Extend;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFetchType()Lcom/tencent/freesia/FetchType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/freesia/FetchType;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGroupInfos()Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/freesia/GroupInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPageInfo()Lcom/tencent/freesia/ReqPageInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/freesia/ReqPageInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public getProjectInfos()Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/freesia/ProjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "GetConfigReq{mCommonInfo="

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mCommonInfo:Lcom/tencent/freesia/CommonInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",mGroupInfos="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ",mDeviceInfo="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ",mControlInfo="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ",mProjectInfos="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ",mPageInfo="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ",mFetchType="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ",mExtend="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mExtend:Lcom/tencent/freesia/Extend;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ",mConfigSnapshot="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/freesia/GetConfigReq;->mConfigSnapshot:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ",}"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/freesia/GetConfigReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mCommonInfo:Lcom/tencent/freesia/CommonInfo;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mCommonInfo:Lcom/tencent/freesia/CommonInfo;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/freesia/CommonInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mGroupInfos:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mDeviceInfo:Lcom/tencent/freesia/DeviceInfo;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/tencent/freesia/DeviceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mControlInfo:Lcom/tencent/freesia/ControlInfo;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/freesia/ControlInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mProjectInfos:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mPageInfo:Lcom/tencent/freesia/ReqPageInfo;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/freesia/ReqPageInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/freesia/GetConfigReq;->mExtend:Lcom/tencent/freesia/Extend;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/tencent/freesia/Extend;->writeToParcel(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/freesia/GetConfigReq;->mConfigSnapshot:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
