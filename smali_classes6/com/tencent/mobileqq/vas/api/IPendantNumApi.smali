.class public interface abstract Lcom/tencent/mobileqq/vas/api/IPendantNumApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;,
        Lcom/tencent/mobileqq/vas/api/IPendantNumApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u0001\u0011J6\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J>\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IPendantNumApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "wrapPendantNum",
        "Landroid/graphics/drawable/Drawable;",
        "uin",
        "",
        "baseDrawable",
        "numberInfo",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
        "needScale",
        "",
        "callback",
        "Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;",
        "appId",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;",
        "itemId",
        "",
        "LoadVipNumInfoCallback",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;IZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
