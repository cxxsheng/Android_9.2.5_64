.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Xi(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$l;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[Actvity]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$l;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "   QQCustomDialog  which:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$l;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Vh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$l;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
