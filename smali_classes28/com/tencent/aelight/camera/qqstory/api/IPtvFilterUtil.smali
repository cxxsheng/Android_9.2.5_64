.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;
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
.field public static final DynamicAdjustmentTag:Ljava/lang/String; = "DynamicAdjustment"

.field public static final FILTER_KIND_INVALID:I = 0x0

.field public static final OPEN_CUSTOM_CAMERA_TAG:Ljava/lang/String; = "open_custom_camera"

.field public static final PTV_FILTER_KIND_BEAUTY:I = 0x1


# virtual methods
.method public abstract createFakeVidConfigFile(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract glSyncCommand(Z)V
.end method

.method public abstract setBeautyKindSafety(I)V
.end method

.method public abstract setSupportBeautySafety(Z)V
.end method
