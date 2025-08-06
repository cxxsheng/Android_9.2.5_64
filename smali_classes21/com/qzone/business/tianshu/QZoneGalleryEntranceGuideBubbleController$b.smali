.class Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->f(Landroid/view/View;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

.field final synthetic b:Lx4/a;

.field final synthetic c:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;


# direct methods
.method constructor <init>(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;Lx4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;->c:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;->a:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;->b:Lx4/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;->a:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x66

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;->a:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getJumpUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;->b:Lx4/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    return-void
.end method
