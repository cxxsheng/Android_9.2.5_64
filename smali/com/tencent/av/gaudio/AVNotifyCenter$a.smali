.class Lcom/tencent/av/gaudio/AVNotifyCenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/PhoneStatusMonitor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/gaudio/AVNotifyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avbiz/AVBizServerQIPCModule;->getInstance()Lcom/tencent/avbiz/AVBizServerQIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/avbiz/AVBizServerQIPCModule;->onSystemPhoneStatusChange(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
