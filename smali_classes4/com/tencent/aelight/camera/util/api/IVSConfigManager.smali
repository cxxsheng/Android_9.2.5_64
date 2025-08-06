.class public interface abstract Lcom/tencent/aelight/camera/util/api/IVSConfigManager;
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
.field public static final SMART_CUT_PIC_COUNT:Ljava/lang/String; = "SmartCutPicCount"

.field public static final SMART_CUT_PIC_COUNT_DEFVALUE:J = 0xaL

.field public static final SMART_CUT_PIC_INTERVAL:Ljava/lang/String; = "SmartCutPicSpacing"

.field public static final SMART_CUT_PIC_INTERVAL_DEFVALUE:J = 0x1f4L

.field public static final SMART_CUT_PIC_MAX_BYTE:Ljava/lang/String; = "SmartCutPicMaxByte"

.field public static final SMART_CUT_PIC_MAX_BYTE_DEFVALUE:J = 0x15f90L

.field public static final SMART_CUT_PIC_QUALITY_AND:Ljava/lang/String; = "SmartCutPicQuality_And"

.field public static final SMART_CUT_PIC_QUALITY_AND_DEFVALUE:J = 0x50L

.field public static final SMART_CUT_PIC_WIDTH:Ljava/lang/String; = "SmartCutPicWidth"

.field public static final SMART_CUT_PIC_WIDTH_DEFVALUE:J = 0xe0L


# virtual methods
.method public abstract getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation
.end method

.method public abstract setValue(Ljava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation
.end method
