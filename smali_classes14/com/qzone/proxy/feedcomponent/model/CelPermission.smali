.class public Lcom/qzone/proxy/feedcomponent/model/CelPermission;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public permission_info:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public permission_mask:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public status_info:Ljava/lang/String;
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

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CelPermission;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->y:LNS_MOBILE_FEEDS/cell_permission;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CelPermission;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CelPermission;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->y:LNS_MOBILE_FEEDS/cell_permission;

    .line 14
    .line 15
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_info:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CelPermission;->permission_info:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_mask:I

    .line 20
    .line 21
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CelPermission;->permission_mask:I

    .line 22
    .line 23
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_permission;->status_info:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CelPermission;->status_info:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
