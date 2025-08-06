.class public Lcom/qzone/common/business/service/media/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Lcooperation/qzone/media/QZoneMediaBusiness;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/os/Bundle;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 2
    .param p1    # Lcooperation/qzone/media/QZoneMediaBusiness;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/common/business/service/media/c;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/common/business/service/media/c;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/common/business/service/media/c;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    iput v0, p0, Lcom/qzone/common/business/service/media/c;->g:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/common/business/service/media/c;->b:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 24
    .line 25
    return-void
.end method
