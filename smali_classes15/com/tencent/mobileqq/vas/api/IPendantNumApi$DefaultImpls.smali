.class public final Lcom/tencent/mobileqq/vas/api/IPendantNumApi$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/api/IPendantNumApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic wrapPendantNum$default(Lcom/tencent/mobileqq/vas/api/IPendantNumApi;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;IZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 7

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/api/IPendantNumApi;->wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;IZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: wrapPendantNum"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic wrapPendantNum$default(Lcom/tencent/mobileqq/vas/api/IPendantNumApi;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/api/IPendantNumApi;->wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: wrapPendantNum"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
