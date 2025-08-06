.class public interface abstract Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACT_CLICK:I = 0x66

.field public static final ACT_EXPOSE:I = 0x65

.field public static final ACT_SET:I = 0x71

.field public static final ACT_TYR_PAY:I = 0x6d

.field public static final MODULE_EXPOSE:I = 0x6f

.field public static final PAGE_EXPOSE:I = 0x64

.field public static final TAB_MODULE_EXPOSE:I = 0x70


# virtual methods
.method public abstract getTraceDetail(IIIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract goSplendidShop()V
.end method

.method public abstract onAdItem(IIILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onAvatarButtonAction(I)V
.end method

.method public abstract onCancelButton(I)V
.end method

.method public abstract onDynamicButton(I)V
.end method

.method public abstract onHeadAvatarItemClick()V
.end method

.method public abstract onHeadQQShowItem(I)V
.end method

.method public abstract onHeadSplendidItem(ILjava/lang/String;)V
.end method

.method public abstract onMineChooseListExpose()V
.end method

.method public abstract onMineIconClick()V
.end method

.method public abstract onMyAvatarButton(I)V
.end method

.method public abstract onMyPendantButton(I)V
.end method

.method public abstract onPay(II)V
.end method

.method public abstract onPayBanner(I)V
.end method

.method public abstract onPendantButtonAction(I)V
.end method

.method public abstract onPendantItem(IIILjava/lang/String;)V
.end method

.method public abstract onPendantSet(IILjava/lang/String;)V
.end method

.method public abstract onPendantShopExpose()V
.end method

.method public abstract onPendantTab(II)V
.end method

.method public abstract onPendantTabItemExpose(I)V
.end method

.method public abstract onPendantTryPay(IIILjava/lang/String;)V
.end method

.method public abstract onPersonalItem(IIILjava/lang/String;)V
.end method

.method public abstract onPersonalSet(IILjava/lang/String;)V
.end method

.method public abstract onPersonalShopExpose()V
.end method

.method public abstract onPersonalTab(II)V
.end method

.method public abstract onPersonalTabItemExpose(I)V
.end method

.method public abstract onPersonalTryPay(IIILjava/lang/String;)V
.end method

.method public abstract onPhotoButton(I)V
.end method

.method public abstract onPictureButton(I)V
.end method

.method public abstract onPreviewClick()V
.end method

.method public abstract onPreviewListExpose()V
.end method

.method public abstract onQQShowItem(II)V
.end method

.method public abstract onQQShowSet(I)V
.end method

.method public abstract onQQShowShopExpose()V
.end method

.method public abstract onSeeHistoryButton(I)V
.end method

.method public abstract onShopFirstViewExpose()V
.end method

.method public abstract onShopFirstViewExposeNew()V
.end method

.method public abstract onShopHeadViewExpose()V
.end method

.method public abstract onSplendidShopExpose(Z)V
.end method

.method public abstract onSplendidShopItem(II)V
.end method

.method public abstract onSplendidShopSet(I)V
.end method

.method public abstract setPositionId(Ljava/lang/String;)V
.end method
