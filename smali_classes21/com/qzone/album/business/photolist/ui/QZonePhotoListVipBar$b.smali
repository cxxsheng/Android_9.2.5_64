.class Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->f(Lk5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk5/a;

.field final synthetic e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;Lk5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;->d:Lk5/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lk5/b;->F()Lk5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;->d:Lk5/a;

    .line 35
    .line 36
    iget-object v6, v0, Lk5/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Lk5/b;->D(JIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lk5/b;->F()Lk5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const/4 v10, 0x2

    .line 55
    const/4 v11, 0x1

    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;->d:Lk5/a;

    .line 57
    .line 58
    iget-object v12, v0, Lk5/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual/range {v7 .. v12}, Lk5/b;->D(JIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->b(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
