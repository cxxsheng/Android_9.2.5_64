.class public Lcom/qzone/proxy/feedcomponent/model/NamePlate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public icon:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jumpurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nameplateid:I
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->nameplateid:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->icon:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->jumpurl:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/s_nameplate;)Lcom/qzone/proxy/feedcomponent/model/NamePlate;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/NamePlate;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/NamePlate;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/s_nameplate;->nameplateid:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->nameplateid:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_nameplate;->icon:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->icon:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_nameplate;->jumpurl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->jumpurl:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method
