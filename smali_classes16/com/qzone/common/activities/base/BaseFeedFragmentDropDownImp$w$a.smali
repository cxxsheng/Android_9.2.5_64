.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg5/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f126c58

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "key_default_album_id"

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x932f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->startActivityForResult(Landroid/content/Intent;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
