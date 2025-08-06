.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->setData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Aj(Lcooperation/qzone/LbsDataV2$PoiInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Aj(Lcooperation/qzone/LbsDataV2$PoiInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    check-cast p2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$a;->a(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
