.class public Lcom/qzone/business/vip/QZoneVIPUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-int v0, v1

    .line 9
    sput v0, Lcom/qzone/business/vip/QZoneVIPUtils;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_aid_star_vip"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 19
    .line 20
    invoke-interface {p1, p0, v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->goOpenStarVip(Landroid/content/Context;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public static d(JII)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Preload_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/business/vip/QZoneVIPUtils$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/business/vip/QZoneVIPUtils$2;-><init>(JII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static e(Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/User;Landroid/view/View$OnClickListener;Landroid/content/Context;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 4
    .line 5
    if-lez p3, :cond_4

    .line 6
    .line 7
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 8
    .line 9
    if-eqz p3, :cond_4

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 34
    .line 35
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 36
    .line 37
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 38
    .line 39
    iget-byte v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isAnnualVip:B

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    move v5, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v5, p3

    .line 46
    :goto_1
    iget-boolean v6, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 47
    .line 48
    iget-object v7, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customDiamondUrl:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v8, 0x6

    .line 51
    const/16 v9, 0x64

    .line 52
    .line 53
    iget-object v10, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v11, Lcom/qzone/business/vip/QZoneVIPUtils$1;

    .line 56
    .line 57
    invoke-direct {v11, p0}, Lcom/qzone/business/vip/QZoneVIPUtils$1;-><init>(Landroid/widget/ImageView;)V

    .line 58
    .line 59
    .line 60
    invoke-interface/range {v2 .. v11}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, p3, p3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 p1, 0x8

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method
