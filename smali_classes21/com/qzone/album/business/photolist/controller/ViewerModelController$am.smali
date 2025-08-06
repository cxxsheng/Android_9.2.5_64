.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O1()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$am;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    new-instance v0, Lcom/qzone/album/ui/widget/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$am;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->M6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f130964

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/ui/widget/b;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "DialogTitleLove"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "\u7231\u5fc3\u6c14\u7403"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "QZoneTextSetting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "DialogMessageLove"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "\u4e0a\u4f20\u7167\u7247\u6216\u89c6\u9891 \u624d\u80fd\u4f7f\u7231\u5fc3\u6c14\u7403\u7684\u6c34\u91cf\u5145\u6ee1\u54e6"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f0d1b7b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/b;->setContentView(I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_show_guide.png"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/b;->V(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/b;->setTitle(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/b;->S(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$am;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->N6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f126a7a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$am$a;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$am$a;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$am;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/b;->U(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/b;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v4, 0x146

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    const-string/jumbo v6, "29"

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
