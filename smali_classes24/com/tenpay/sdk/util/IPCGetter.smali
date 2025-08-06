.class public Lcom/tenpay/sdk/util/IPCGetter;
.super Landroid/os/ResultReceiver;
.source "P"


# static fields
.field public static final GetQQPersonalPortait_FaceType_Anonymity:I = 0x20

.field public static final GetQQPersonalPortait_FaceType_Normal:I = 0x1

.field public static final IPCType_GetQQPersonalPortait:I = 0x1

.field public static final IPCType_GetREAL_TIME_LOCATION:I = 0x13


# instance fields
.field protected onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

.field protected outBundle:Landroid/os/Bundle;

.field protected which:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tenpay/sdk/util/OnGetResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tenpay/sdk/util/IPCGetter;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public startGet(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "IPCType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tenpay/sdk/util/IPCGetter;->which:I

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/tenpay/proxy/DataProxy;->getByIPC(ILandroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected whenException()V
    .locals 0

    .line 1
    return-void
.end method
