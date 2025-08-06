.class public interface abstract Lcom/tencent/mobileqq/shortvideo/api/IShortVideoUploadProcessor;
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
.field public static final SWITCH_DEFAULT:I = 0x1

.field public static final SWITCH_PRE_UPLOAD:I = 0x3

.field public static final SWITCH_REQ_AVOID:I = 0x2


# virtual methods
.method public abstract isBDHSuccess()Z
.end method
