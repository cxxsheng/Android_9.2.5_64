.class public interface abstract Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;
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
.field public static final APP_ROOT:Ljava/lang/String; = "/data/data/com.tencent.mobileqq/files/"

.field public static final BUFFER_SIZE:I = 0x400

.field public static final HARDWARE_HIGHLEVEL:I = 0x2

.field public static final HARDWARE_LOWLEVEL:I = 0x0

.field public static final HARDWARE_MIDDLELEVEL:I = 0x1

.field public static final HARDWARE_SUPERLEVEL:I = 0x3

.field public static final TAG:Ljava/lang/String; = "QzoneHardwareRestriction"


# virtual methods
.method public abstract equalHardwareRestriction(II)Z
.end method

.method public abstract getAvailableMem()J
.end method

.method public abstract getCpuMaxFreq()J
.end method

.method public abstract getCurrentCpuFreSumLevel()I
.end method

.method public abstract getCurrentCpuLevel()I
.end method

.method public abstract getCurrentMemLevel()I
.end method

.method public abstract getCurrentMemLevelNew()I
.end method

.method public abstract getNumberOfCores()I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation
.end method

.method public abstract getSDCardAllSize()J
.end method

.method public abstract getSDCardAvailableSize()J
.end method

.method public abstract getSystemAvailableSize()J
.end method

.method public abstract getTotalMem()J
.end method

.method public abstract meetHardwareRestriction(II)Z
.end method
