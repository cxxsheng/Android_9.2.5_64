.class public Lcom/tencent/mobileqq/vas/pendant/drawable/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/l;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public getDrawable(IJLjava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move v8, p6

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/pendant/drawable/l;->getDrawable(IJLjava/lang/String;IZLcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(IJLjava/lang/String;IZLcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)Landroid/graphics/drawable/Drawable;
    .locals 10
    .param p7    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v8, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    move-object v9, p0

    iget-wide v1, v9, Lcom/tencent/mobileqq/vas/pendant/drawable/l;->a:J

    move-object v0, v8

    move-object v3, p4

    move v4, p5

    move-wide v5, p2

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;-><init>(JLjava/lang/String;IJI)V

    move/from16 v0, p6

    .line 3
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->b0(Z)V

    move/from16 v0, p8

    .line 4
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->a0(Z)V

    move-object/from16 v0, p7

    .line 5
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Z(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 6
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->f0()V

    return-object v8
.end method

.method public setDrawable(Landroid/view/View;IJ)V
    .locals 7

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/pendant/drawable/l;->setDrawable(Landroid/view/View;IJLjava/lang/String;I)V

    return-void
.end method

.method public setDrawable(Landroid/view/View;IJLjava/lang/String;I)V
    .locals 9

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const-string/jumbo p2, "setDrawable, SimpleUIMode is open now"

    const-string/jumbo p3, "PendantInfo"

    .line 4
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    .line 5
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/pendant/drawable/l;->getDrawable(IJLjava/lang/String;IZLcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 6
    instance-of p3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantImageLayout;

    if-eqz p3, :cond_2

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantImageLayout;

    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantImageLayout;->setPendantImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 9
    :cond_2
    instance-of p3, p1, Landroid/widget/ImageView;

    if-eqz p3, :cond_3

    .line 10
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setPause(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/l;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->stop(J)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/l;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->restart(J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
