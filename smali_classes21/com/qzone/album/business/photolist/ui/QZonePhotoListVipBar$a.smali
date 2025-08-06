.class Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->d:Lk5/a;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->b(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f126b8e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v2, v3, v0}, Ln4/a;->Y(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {}, Lk5/b;->F()Lk5/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const/4 v4, 0x6

    .line 88
    const/4 v5, 0x2

    .line 89
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->d:Lk5/a;

    .line 90
    .line 91
    iget-object v6, v0, Lk5/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v6}, Lk5/b;->J(JIILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {}, Lk5/b;->F()Lk5/b;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const/4 v10, 0x2

    .line 110
    const/4 v11, 0x2

    .line 111
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;->d:Lk5/a;

    .line 112
    .line 113
    iget-object v12, v0, Lk5/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual/range {v7 .. v12}, Lk5/b;->J(JIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
