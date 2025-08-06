.class public Lcom/tencent/mobileqq/vas/pay/api/impl/VasH5PayAdapterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasH5PayAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDiyCardH5Pay()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "diyCardH5Pay"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSvipCallbackSN()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "svip"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewTransparentConstants()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x80000

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method
