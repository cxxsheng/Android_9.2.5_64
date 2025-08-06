.class public interface abstract Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;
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
.field public static final ANI_STICKER_TYPE_EMOJI:I = 0x1


# virtual methods
.method public abstract checkIsNeedShowAniStickerPreGuide()Z
.end method

.method public abstract createAniStickerPreGuideView(Landroid/content/Context;)Landroid/widget/PopupWindow;
.end method

.method public abstract getAniStickerPreGuideViewSize()Lcom/tencent/mobileqq/activity/richmedia/i;
.end method

.method public abstract notifyAniStickerPreGuideShow()V
.end method
