.class public interface abstract Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ScanDecodeCallBack"
.end annotation


# static fields
.field public static final DECODE_DEBUG_STRING:Ljava/lang/String; = "decode_debug_string"

.field public static final DECODE_SUCCESS_COST_TIME:Ljava/lang/String; = "decode_success_cost_time"

.field public static final DECODE_SUCCESS_FRAME_DATA:Ljava/lang/String; = "decode_success_frame_data"


# virtual methods
.method public abstract notifyEvent(JLandroid/os/Bundle;)V
.end method

.method public abstract onDecodeSuccess(JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QBar$QBarResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QbarNative$QBarPoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QbarNative$QBarReportMsg;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract postTakeShot(JJ)V
.end method
