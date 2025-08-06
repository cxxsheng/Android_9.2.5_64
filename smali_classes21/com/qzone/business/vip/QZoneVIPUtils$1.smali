.class Lcom/qzone/business/vip/QZoneVIPUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/vipcomponent/util/VipResourcesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/vip/QZoneVIPUtils;->e(Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/User;Landroid/view/View$OnClickListener;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/vip/QZoneVIPUtils$1;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/vip/QZoneVIPUtils$1;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/business/vip/QZoneVIPUtils$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/business/vip/QZoneVIPUtils$1$1;-><init>(Lcom/qzone/business/vip/QZoneVIPUtils$1;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
