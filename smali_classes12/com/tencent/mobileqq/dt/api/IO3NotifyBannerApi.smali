.class public interface abstract Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;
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
.field public static final AFTER_CLICK_STATE_CLOSE:I = 0x3

.field public static final AFTER_CLICK_STATE_JUMP:I = 0x1


# virtual methods
.method public abstract onNotifyBannerClick(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract onNotifyBannerCreate(Ljava/lang/String;Ljava/lang/String;I)V
.end method
