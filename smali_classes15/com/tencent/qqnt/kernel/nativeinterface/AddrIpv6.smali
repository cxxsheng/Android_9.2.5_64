.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public innerIpv6:Ljava/lang/String;

.field public innerPort:I

.field public ipType:I

.field public ipv6:Ljava/lang/String;

.field public ipv6Port:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;->ipv6:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;->innerIpv6:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getInnerIpv6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;->innerIpv6:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInnerPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;->innerPort:I

    .line 2
    .line 3
    return v0
.end method

.method public getIpType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;->ipType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIpv6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;->ipv6:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIpv6Port()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;->ipv6Port:I

    .line 2
    .line 3
    return v0
.end method
