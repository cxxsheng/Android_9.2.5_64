.class Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->x(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getBitMap()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement$1;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfo(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->y()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
