.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

.field public safeTips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeTips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 6
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    .line 7
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeTips:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSafeStatus()Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSafeTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
