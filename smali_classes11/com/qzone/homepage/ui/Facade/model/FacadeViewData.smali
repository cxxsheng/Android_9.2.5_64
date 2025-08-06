.class public Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;
.super Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createFromJce(Ljava/util/ArrayList;J)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FacadeView;",
            ">;J)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LNS_MOBILE_CUSTOM/FacadeView;

    .line 25
    .line 26
    new-instance v2, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, LNS_MOBILE_CUSTOM/FacadeView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->createDownloadableInfo(LNS_MOBILE_CUSTOM/CustomFileInfo;)Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mCustomFileInfo:Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 38
    .line 39
    iget-object v3, v1, LNS_MOBILE_CUSTOM/FacadeView;->vecConfRect:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3, p1, p2}, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->createConfigAreas(Ljava/util/List;J)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mConfigRect:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v3, v1, LNS_MOBILE_CUSTOM/FacadeView;->stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;->createFromJce(LNS_MOBILE_CUSTOM/ProfileRect;)Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mProfileRect:Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;

    .line 54
    .line 55
    iget v1, v1, LNS_MOBILE_CUSTOM/FacadeView;->iNeedProfileAdjust:I

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne v1, v4, :cond_1

    .line 59
    .line 60
    iget-object v1, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mConfigRect:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;->AdjustProfileConfiArea(Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v0
.end method


# virtual methods
.method public bridge synthetic getConfigRect()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->getConfigRect()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getCustomFileInfo()Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->getCustomFileInfo()Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getProfileRect()Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->getProfileRect()Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
