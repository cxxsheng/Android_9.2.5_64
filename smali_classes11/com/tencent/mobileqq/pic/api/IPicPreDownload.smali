.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicPreDownload;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;
    }
.end annotation


# static fields
.field public static final KEY_ACC_FLOW_PRE_TOTAL:Ljava/lang/String; = "accFlowPreTotal"

.field public static final KEY_WIFI_HIT_COUNT:Ljava/lang/String; = "wifiHitCount"

.field public static final KEY_WIFI_MANUL_CLICK_COUNT:Ljava/lang/String; = "wifiManualClickCount"

.field public static final KEY_WIFI_MISS_COUNT:Ljava/lang/String; = "wifiMissCount"

.field public static final KEY_WIFI_PRE_DOWN_COUT:Ljava/lang/String; = "wifiPreDownCount"

.field public static final KEY_XG_FLOW_PRE:Ljava/lang/String; = "xgFlowPre"

.field public static final KEY_XG_FLOW_WASTE:Ljava/lang/String; = "xgFlowWaste"

.field public static final KEY_XG_FLOW_WASTE_BALANCE:Ljava/lang/String; = "xgFlowWasteBalance"

.field public static final KEY_XG_HIT_COUNT:Ljava/lang/String; = "xgHitCount"

.field public static final KEY_XG_MANUL_CLICK_COUNT:Ljava/lang/String; = "xgManualClickCount"

.field public static final KEY_XG_MISS_COUNT:Ljava/lang/String; = "xgMissCount"

.field public static final KEY_XG_PRE_DOWN_COUNT:Ljava/lang/String; = "xgPreDownCount"

.field public static final TYPE_ALL:I = 0x3

.field public static final TYPE_BIG:I = 0x2

.field public static final TYPE_THUMB:I = 0x1


# virtual methods
.method public abstract calcUinType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I
.end method

.method public abstract clearAIORequests()V
.end method

.method public abstract commitTrafficPref()V
.end method

.method public abstract getConfigs()Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;
.end method

.method public abstract getDebugPreDownloadReportInfo()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPreDownSwitch()Z
.end method

.method public abstract increaseTroopCountWhenEnterAIO(Ljava/lang/String;)V
.end method

.method public abstract isScreenOn()Z
.end method

.method public abstract payPicFlow(Lcom/tencent/mobileqq/data/MessageForPic;)V
.end method

.method public abstract productFromAIO(Lcom/tencent/mobileqq/data/MessageForPic;I)V
.end method

.method public abstract productFromAIODynamicPic(Lcom/tencent/mobileqq/data/MessageForPic;)V
.end method

.method public abstract productFromMsg(Lcom/tencent/mobileqq/data/MessageRecord;I)V
.end method

.method public abstract switchOff()V
.end method

.method public abstract switchOn()V
.end method

.method public abstract updateConfigs(Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;)V
.end method
