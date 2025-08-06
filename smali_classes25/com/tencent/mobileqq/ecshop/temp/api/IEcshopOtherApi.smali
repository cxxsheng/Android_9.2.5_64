.class public interface abstract Lcom/tencent/mobileqq/ecshop/temp/api/IEcshopOtherApi;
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
.field public static final REPORT_TYPE_CLICK:I = 0x1

.field public static final REPORT_TYPE_SHOW:I


# virtual methods
.method public abstract gdtC2SReport(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V
.end method

.method public abstract updateRecentList(Lcom/tencent/common/app/AppInterface;)V
.end method
