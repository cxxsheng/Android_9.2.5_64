.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public jumpUrl:Ljava/lang/String;

.field public wxMiniapp:Lcom/tencent/qqnt/kernel/nativeinterface/ShareWXMiniApp;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;->jumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareWXMiniApp;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ShareWXMiniApp;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;->wxMiniapp:Lcom/tencent/qqnt/kernel/nativeinterface/ShareWXMiniApp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWxMiniapp()Lcom/tencent/qqnt/kernel/nativeinterface/ShareWXMiniApp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;->wxMiniapp:Lcom/tencent/qqnt/kernel/nativeinterface/ShareWXMiniApp;

    .line 2
    .line 3
    return-object v0
.end method
