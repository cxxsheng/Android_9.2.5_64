.class abstract Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field protected mConfigRect:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;"
        }
    .end annotation
.end field

.field protected mCustomFileInfo:Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mProfileRect:Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;",
            "Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;",
            "Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mConfigRect:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mCustomFileInfo:Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 4
    iput-object p3, p0, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mProfileRect:Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;

    return-void
.end method


# virtual methods
.method public getConfigRect()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mConfigRect:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomFileInfo()Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mCustomFileInfo:Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProfileRect()Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mProfileRect:Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;

    .line 2
    .line 3
    return-object v0
.end method
