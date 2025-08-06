.class public final Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;
.super Lcom/tenpay/proxy/dlg/location/QbBaseAddr;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/dlg/location/QbAddrData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoLimitAddress"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->DEFAULT_NAME:Ljava/lang/String;

    const-string/jumbo v1, "0"

    invoke-direct {p0, v0, v1, p1}, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
