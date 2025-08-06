.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$m;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of p2, p1, Lcom/qzone/util/image/NetImageInfo;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/qzone/util/image/NetImageInfo;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$m;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->fj(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$m;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ri(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcom/qzone/util/image/NetImageInfo;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
