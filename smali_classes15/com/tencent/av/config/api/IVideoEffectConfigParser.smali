.class public interface abstract Lcom/tencent/av/config/api/IVideoEffectConfigParser;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final TEST_DISABLE:I = 0x0

.field public static final TEST_ENABLE:I = 0x1


# virtual methods
.method public abstract getVideoEffectTestFlag(Lcom/tencent/av/config/api/IConfigParser;)I
.end method
